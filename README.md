# Offline Money Manager & Expense Tracker — Axio Reverse-Engineered (V2)

An offline-first, de-clouded reverse engineering modification of **Axio (formerly Walnut)** updated for **v8.9.6** (`versionCode 896`). Onboarding/OTP verification, cloud backup sync, Pay Later, and Groups are bypassed or removed, enabling pure local SMS transaction parsing, offline categorization, and Axio CSV expense-report importing without signing in or losing co-installed stock Axio / V1 builds.

> **Branch Layout:**
> - `main` — **Axio V2 (`v8.9.6`)**, package `com.daamitt.walnut.v2` (app label **Axio V2**), documented here.
> - `v1` — **Axio V1 (`v8.1.6`)**, legacy UI mod (PieChart home, month selector, search grouping, CSV export, and `screenshots/`).

---

## Repository Structure

```text
ExpenseTrackerV2/
├── custom_src/                                   # Custom Java helpers compiled to DEX & disassembled into smali_classes3
│   └── com/daamitt/walnut/app/
│       ├── OfflineBootstrap.java                 # Initializes offline preferences & triggers startup categorization
│       ├── SmsRescanHelper.java                  # READ_SMS runtime prompt, Android 13-16 Restricted Settings dialog, 90d default, UTF-8 rules loader, scan diagnostics
│       ├── OfflineCategorizer.java               # History-learned & rule-based offline transaction categorization
│       ├── ReportImporter.java                   # Axio CSV expense report parser & Profile import button injector
│       ├── database/b.java                       # Compile stub for SQLiteOpenHelper (walnut.db, v127)
│       └── profile/ProfileActivity.java          # Compile stub for ProfileActivity field X
├── walnut_unpacked/                              # Apktool-decompiled Axio v8.9.6 workspace
│   ├── AndroidManifest.xml                       # Renamed package & provider authorities (com.daamitt.walnut.v2)
│   ├── apktool.yml                               # versionCode 896, versionName 8.9.6, minSdk 24, targetSdk 36
│   ├── assets/rules.json                         # Updated SMS parser rules (version 591150, pure US-ASCII)
│   ├── res/                                      # Modified strings ("Axio V2"), layouts, and hidden bottom-bar items
│   ├── smali/ & smali_classes2/                  # Stock bytecode + targeted smali hooks
│   └── smali_classes3/                           # Disassembled custom_src classes + relocated com/appsflyer (425 files)
└── README.md
```

---

## Key Reverse-Engineering & Mod Changes (V2)

### 1. Side-by-Side Coexistence (`com.daamitt.walnut.v2`)
- **`AndroidManifest.xml`**: Changed root `package`, permission names (`C2D_MESSAGE`, `DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION`), and `FileProvider` / `InitializationProvider` / `CleverTapFileProvider` / `FirebaseInitProvider` / Sentry provider `authorities` to `com.daamitt.walnut.v2.*`.
- **`res/values/strings.xml`**: Renamed `app_name` to `Axio V2` so stock Axio, V1, and V2 can stay installed simultaneously without signature or provider collisions.

### 2. Offline Onboarding, OTP & Cloud Sync Bypass
- **`WalnutApp.smali` -> `OfflineBootstrap.ensurePrefs(Context, SharedPreferences)`**: Sets `Pref-W369SetupComplete`, `Pref-SetupComplete`, `Pref-OnboardingState` (`5`), `Pref-OwnerVerified`, `Pref-Owner-Name` (`"User"`), and suppresses share/rate prompts while calling `SmsRescanHelper.setAppContext` and `OfflineCategorizer.scheduleOnAppStart`.
- **`MainOnBoardingActivity.smali` & `PfmFeatureLandingActivity.smali`**: Short-circuit `onCreate` with `setResult(-1)` and `finish()` so OTP/sign-in and PFM landing gates never block offline usage.
- **`BackupWorker.smali`**: Short-circuits `d(Continuation)` straight to `Result.success()` so background cloud sync does not run or fail offline.

### 3. CSV Expense Report Importer (`ReportImporter.java`)
- **`ProfileActivity.smali`**: Hooks `ReportImporter.attachProfileImportButton(Activity)` to attach an **Import CSV Report** row in Profile and routes picker results through `ReportImporter.handleProfileActivityResult`.
- Supports stock Axio CSV report exports, parses INR amounts and timestamps, prevents duplicate imports, creates missing `walnutAccounts` entries as needed, and triggers `OfflineCategorizer`.

### 4. SMS Rescan Fixes, Android 13-16 Permissions & DLT Parser (`SmsRescanHelper.java`)
- **Runtime Permission & Restricted Settings**: `mh/p.smali` calls `SmsRescanHelper.checkSmsPermissionOrPrompt(Activity)` (`AppSettingsActivity.onRequestPermissionsResult` delegates via `AppSettingsActivity.smali`). When Android 13-16 sideload security restricts `OP_READ_SMS`, displays an actionable dialog opening App Info for **Allow restricted settings**.
- **90-Day Default Scan Range**: `AppSettingsActivity.smali` hooks `SmsRescanHelper.initDefaultStartDate` (`-90` days) and `af/k.smali` invokes `beginManualRescan`.
- **TRAI DLT Sender IDs**: `xf/c.smali` trims sender addresses, widens the variable token regex to `{1,11}`, and handles trailing whitespace so modern DLT headers (e.g., `..-ICICIT-S`) match.
- **Asset Rules Reader & Updated Patterns**: `xf/b.smali` loads `assets/rules.json` via `SmsRescanHelper.readAssetRulesJson` without requiring a remote rules fetch. `assets/rules.json` (`version: "591150"`) is kept pure 7-bit US-ASCII (required by `xf/b`'s 1024-byte chunk reader) and includes modern ICICI UPI, AutoPay, ICICI Credit Card refund, and Amazon Pay (`JUSPAY`) Wallet patterns.
- **Scan Diagnostics**: `tf/q1.smali` and `a1/w.smali` hook `recordQueryResult`, `recordParsedItem`, `recordParseError`, `recordSecurityException`, `notifyCursorNull`, `notifyCursorEmpty`, and `formatScanToast`.

### 5. Offline Transaction Categorization (`OfflineCategorizer.java`)
- Hooked into `CategorizationService.smali` (`categorizeService`), `OfflineBootstrap`, `SmsRescanHelper`, and `ReportImporter` so SMS and imported transactions are categorized locally instead of falling back to `Unknown`.
- Uses two passes on uncategorized transactions:
  1. Learned `pos -> category` history from existing non-deleted rows in `walnutTransactions`.
  2. Keyword/merchant classification rules (`classifyDebit` / `classifyCredit`) mapped onto stock `walnut_*` categories (`walnut_bills`, `walnut_credit`, `walnut_emi`, `walnut_entertainment`, `walnut_fooddrink`, `walnut_fuel`, `walnut_groceries`, `walnut_health`, `walnut_interest`, `walnut_investment`, `walnut_investment_returns`, `walnut_other`, `walnut_refund`, `walnut_reimbursement`, `walnut_rewards`, `walnut_salary`, `walnut_shopping`, `walnut_transfer`, `walnut_travel`).

### 6. UI Cleanup — Pay Later & Groups Removed
- **`res/menu/menu_bottom_navigation.xml`**: Hid `tab_groups` and `tab_loan` (`android:visible="false"`).
- **`smali/com/daamitt/walnut/app/mainactivity/MainActivity.smali`**: Redirected saved tab indices `2` / `3` in `N(Bundle)` (`:cond_redirect_pfm`) to Money Manager (`1`).
- **`res/layout/home_groups_card_layout.xml` & `res/layout/activity_profile.xml`**: Set `clGroupContainer` and `llW369` to `android:visibility="gone"`.
- **`smali/je/v0.smali`**: Forced home Pay Later, Loan, Prime, XEF, and Groups containers hidden (`0x8`).

### 7. Multi-DEX 64K Method-Limit Fix
- Relocated `com/appsflyer/` (`425` `.smali` classes) from `smali/` (`classes.dex`) into `smali_classes3/` alongside the compiled `custom_src` smali so `apktool` builds without exceeding the 65,536-method DEX limit.

---

## Build, Sign & Install Pipeline

Tested on Windows with JDK 17 (`--release 11`), `r8.jar` (`D8`), `baksmali.jar`, `apktool`, `uber-apk-signer`, and `adb`:

```powershell
# 1. Compile custom Java sources against Android framework stub
javac --release 11 `
  -cp "$env:LOCALAPPDATA\apk-tools\dex-tools\android.jar" `
  -d custom_build\classes `
  custom_src\com\daamitt\walnut\app\database\b.java `
  custom_src\com\daamitt\walnut\app\profile\ProfileActivity.java `
  custom_src\com\daamitt\walnut\app\OfflineBootstrap.java `
  custom_src\com\daamitt\walnut\app\SmsRescanHelper.java `
  custom_src\com\daamitt\walnut\app\OfflineCategorizer.java `
  custom_src\com\daamitt\walnut\app\ReportImporter.java

# 2. Convert compiled classes (excluding compile stubs database/b and profile/ProfileActivity) to DEX via D8
New-Item -ItemType Directory -Force custom_build\dex | Out-Null
$classFiles = Get-ChildItem custom_build\classes -Recurse -File -Filter *.class |
  Where-Object { $_.FullName -notmatch '\\(database\\b|profile\\ProfileActivity)\.class$' } |
  ForEach-Object { $_.FullName }
java -cp "$env:LOCALAPPDATA\apk-tools\dex-tools\r8.jar" com.android.tools.r8.D8 `
  --min-api 24 `
  --lib "$env:LOCALAPPDATA\apk-tools\dex-tools\android.jar" `
  --output custom_build\dex `
  $classFiles

# 3. Disassemble custom DEX into smali_classes3
java -jar "$env:LOCALAPPDATA\apk-tools\dex-tools\baksmali.jar" disassemble `
  custom_build\dex\classes.dex `
  -o walnut_unpacked\smali_classes3

# 4. Rebuild APK with apktool
apktool b walnut_unpacked -o walnut_rebuilt.apk

# 5. Align & sign APK
uber-apk-signer -a walnut_rebuilt.apk -o walnut_signed --overwrite

# 6. Install over ADB (upgrade existing Axio V2 without losing local SQLite data)
adb install -r walnut_signed\walnut_rebuilt-aligned-debugSigned.apk
```
