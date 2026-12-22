# MoneyManager (Offline Reverse-Engineered Android App)

An offline-first reverse-engineering and customization project built on top of the Axio / Walnut Android APK (`v8.1.6`), refactored into a standalone **Money Manager** (`com.daamitt.walnut.offline`) that can be installed side-by-side with the original app.

---

## Repository Structure

```text
.
├── custom_src/          # New Java features (compiled via javac -> d8 -> baksmali into Smali)
│   └── com/daamitt/walnut/app/
│       ├── PieChartView.java      # Category donut chart with (xN) counts & tap drill-down
│       ├── BarChartView.java      # Category spends bar chart with Y-axis gridlines
│       ├── ProfileFragment.java   # Bottom-nav Profile tab hosting Import/SMS & Accounts/Tags
│       └── ReportImporter.java    # CSV/TSV report importer with walnut_* category mapping
├── custom_assets/
│   └── category_icons/  # 13 custom SVG icons for popular expense categories
├── walnut_unpacked/     # Apktool-decoded Smali, XML layouts, and manifest workspace
└── .gitignore           # Excludes JADX dump, intermediate build artifacts, and signed APKs
```

---

## Key Reverse-Engineering & Mod Changes

### 1. Side-by-Side Installation & Gate Unlocking
* **Package & Authority Renaming (`AndroidManifest.xml`):** Renamed package from `com.daamitt.walnut.app` to `com.daamitt.walnut.offline` along with `fileprovider`, `androidx-startup`, Firebase providers, and `C2D_MESSAGE` permissions so it installs alongside the original app without conflicts.
* **Onboarding & OTP Bypass (`MainActivity.smali`):** Bypassed `MainOnBoardingActivity` and `OtpActivity` gates by initializing local `SharedPreferences` flags (`Pref-SetupComplete`, `Pref-launch-in-money-manager-enabled`, `OtpRepository.h`) and defaulting to the **Money Manager** tab.

### 2. Offline-First Cleanup
* **Disabled Online Services:** Stubbed out `BackupWorker` cloud sync, CleverTap initialization (`WalnutApp.smali`), AppsFlyer deep links (`MainActivity.smali`), and Google Analytics (`analytics/a.smali`).
* **UI Streamlining:** Hidden Axio Lending / Shop bottom tabs (`menu_bottom_navigation.xml`), Reminders (`c6/r.smali`, `pfm_layout.xml`), Accounts/Groups cards from Money Manager, Pay Later / Prime & non-working items from `res/layout-v22/activity_profile.xml`, and the Split FAB (`activity_show_txn.xml`).

### 3. New Offline Features
* **Profile Bottom Tab (`ProfileFragment.java`):** Moved Profile to the bottom navigation bar with dedicated **Data & Import** (**Import CSV Report**, **Read Transaction SMS**) and **Accounts & Tags** (**Accounts**, **Tag Settings**) sections.
* **CSV / TSV Report Importer (`ReportImporter.java`):** Uses Android's `ACTION_OPEN_DOCUMENT` picker to parse exported Axio/Walnut CSV/TSV reports, auto-create missing accounts in `walnutAccounts`, deduplicate rows, and map category names to internal `walnut_*` keys (`walnut_fooddrink`, `walnut_bills`, `walnut_shopping`, etc.) so native category icons render properly.
* **On-Device SMS Scanner (`ReadSmsClickListener.smali`):** Requests `READ_SMS` / `RECEIVE_SMS` runtime permissions and invokes `WalnutService` in full-scan mode (`timestamp = -1`).
* **Charts & Compact Transactions (`PieChartView.java`, `BarChartView.java`, `pfm_layout.xml`, `list_txn_view_optimized.xml`):** Horizontally swipeable Pie Chart (with `(xN)` counts and tap-to-open `CategoryTxnListActivity`) and Category Spends Bar Chart, plus compact `56dp` transaction rows showing 7 items at a time (scrollable up to 30).

---

## Build & Sign Pipeline

1. **Compile custom Java to Smali:**
   ```powershell
   javac --release 11 -encoding UTF-8 -cp android.jar -d classes custom_src\...\*.java
   java -cp r8.jar com.android.tools.r8.D8 --min-api 21 --lib android.jar --output dex classes\*.class
   java -jar baksmali.jar d dex\classes.dex -o walnut_unpacked\smali_classes7
   ```
2. **Rebuild & Sign APK:**
   ```powershell
   java -jar apktool.jar b walnut_unpacked -o walnut_rebuilt.apk
   java -jar uber-apk-signer.jar -a walnut_rebuilt.apk -o walnut_signed
   ```
3. **Install via ADB:**
   ```powershell
   adb install -r walnut_signed\walnut_rebuilt-aligned-debugSigned.apk
   ```
