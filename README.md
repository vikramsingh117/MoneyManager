# MoneyManager (Offline Reverse-Engineered Android App)

An offline-first reverse-engineering and customization project built on top of the Axio / Walnut Android APK (`v8.1.6`), refactored into a standalone **Money Manager** (`com.daamitt.walnut.offline`) that installs side-by-side with the original app and keeps all financial data strictly on-device.

---

## Screenshots

| Money Manager Home | Category Drill-Down | Offline Profile & Data |
| :---: | :---: | :---: |
| <img src="screenshots/money_manager.jpg" width="250" alt="Money Manager Screen" /> | <img src="screenshots/analytics_categories.jpg" width="250" alt="Category Breakdown Screen" /> | <img src="screenshots/profile_tab.jpg" width="250" alt="Offline Profile Screen" /> |

> *Note: Screenshots above capture an earlier on-device build; the latest revision also adds the Month Selector bar and Export CSV Backup while removing the Bar Chart, Tag UI, and Split controls.*

---

## Repository Structure

```text
.
├── custom_src/                  # Custom Java features (compiled via javac -> D8 -> baksmali)
│   └── com/daamitt/walnut/app/
│       ├── PieChartView.java          # Month-filterable category donut chart + tap drill-down
│       ├── ProfileFragment.java       # Bottom-nav Profile tab (Import/Export CSV, SMS, Accounts)
│       ├── ReportImporter.java        # CSV/TSV importer (Skip/Fresh) & Axio-format CSV exporter
│       ├── SearchGroupingHelper.java  # Month-header RecyclerView ItemDecoration for search results
│       └── ReadSmsClickListener.java  # Compile stub / on-device SMS scan trigger
├── custom_assets/
│   └── category_icons/          # 13 custom SVG icons for expense categories
├── screenshots/                 # App screenshots from Samsung Galaxy S24 FE
├── walnut_unpacked/             # Apktool-decoded Smali, XML layouts, drawables & manifest
└── .gitignore                   # Excludes JADX dump, imported_reports/, build outputs & APKs
```

---

## Key Reverse-Engineering & Mod Changes

### 1. Side-by-Side Installation & Gate Unlocking
* **Package & Authority Renaming (`AndroidManifest.xml`):** Renamed package from `com.daamitt.walnut.app` to `com.daamitt.walnut.offline` along with `fileprovider`, `androidx-startup`, Firebase providers, and `C2D_MESSAGE` permissions so the modded APK installs cleanly alongside the original app.
* **Onboarding & OTP Bypass (`MainActivity.smali`):** Bypassed `MainOnBoardingActivity` and `OtpActivity` login gates by pre-initializing local `SharedPreferences` flags (`Pref-SetupComplete`, `Pref-launch-in-money-manager-enabled`, `OtpRepository.h`) and routing startup straight to **Money Manager**.

### 2. Offline-First Cleanup & UI Streamlining
* **Disabled Cloud & Analytics SDKs:** Disabled `BackupWorker` cloud sync, CleverTap (`WalnutApp.smali`), AppsFlyer deep links (`MainActivity.smali`), and Google Analytics (`analytics/a.smali`).
* **Removed Server-Dependent & Clutter UI:**
  * Hidden Axio Lending / Shop tabs (`menu_bottom_navigation.xml`), Reminders (`c6/r.smali`, `pfm_layout.xml`), Accounts/Groups cards in Money Manager, and Pay Later / Prime cards in Profile (`res/layout/activity_profile.xml`, `res/layout-v22/activity_profile.xml`).
  * Removed the duplicate Category Bar Chart and horizontal scroll wrapper from `pfm_layout.xml`.
  * Removed **Tags** across the UI: forced `HLTagsContainerCV` hidden (`c6/p.smali`), hid inline `#tag` chips in transaction rows (`adapters/j.smali`), and removed **Tag Settings** from Profile.
  * Force-hid the **Split** FAB and container in `ShowTxnActivity` (`ShowTxnActivity.smali`, `ShowTxnActivity$i.smali`, `g2.smali`) at runtime so disabling `OtpRepository.h.f(...)` no longer reveals split controls.

### 3. Added Offline Features
* **Month-Selectable Category Pie Chart (`PieChartView.java`, `pfm_layout.xml`, `l6/d.smali`):**
  * Top `‹ Month Total ›` selector lets you step across months or tap the month label (`MMMM yyyy • ₹...`) to pick directly from any month present in SQLite.
  * Displays top-5 categories + `Other` with `(xN)` transaction counts, `₹` totals, percentages, and color dots.
  * Tapping any slice or legend row opens `CategoryTxnListActivity` filtered to that exact month and category.
* **CSV / TSV Importer & On-Device Backup Exporter (`ReportImporter.java`, `MainActivity.smali`):**
  * **Import CSV Report:** Uses Android SAF (`ACTION_OPEN_DOCUMENT`, request code `9002`) with a **Skip Duplicates** vs. **Fresh Import** prompt, auto-creates missing entries in `walnutAccounts`, normalizes categories onto internal `walnut_*` keys (`walnut_fooddrink`, `walnut_bills`, `walnut_shopping`, etc.) so category icons render natively, and refreshes the Money Manager dashboard + chart.
  * **Export CSV Backup:** Uses Android SAF (`ACTION_CREATE_DOCUMENT`, request code `9003`) to write active SQLite transactions out in standard Axio CSV format (`DATE,TIME,PLACE,AMOUNT,DR/CR,ACCOUNT,EXPENSE,INCOME,CATEGORY,TAGS,NOTE`) for local backup or re-import.
* **Month-Grouped Transaction Search (`SearchGroupingHelper.java`, `SearchViewActivity.smali`):** Injects sticky-style month header dividers (`MMMM yyyy`) with transaction count/spend context directly into search results.
* **Profile Bottom-Nav Tab & SMS Scanner (`ProfileFragment.java`, `ReadSmsClickListener.smali`):** Hosts Data & Backup actions (`Import CSV Report`, `Export CSV Backup`, `Read Transaction SMS`), **Accounts**, and **Preferences** inside a dedicated bottom-bar tab, plus compact `56dp` transaction rows (7 visible, scrollable up to 30).

---

## Build, Sign & Install Pipeline

1. **Compile custom Java -> Smali (`smali_classes7`):**
   ```powershell
   javac --release 11 -encoding UTF-8 -cp android.jar -d _build_cls custom_src\...\*.java
   # Remove compile-time app stub classes before running D8 (keep only custom_src implementations)
   java -cp r8.jar com.android.tools.r8.D8 --min-api 21 --lib android.jar --output _build_dex <filtered_classes>
   java -jar baksmali.jar d _build_dex\classes.dex -o walnut_unpacked\smali_classes7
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
