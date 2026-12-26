package com.daamitt.walnut.app;

import android.Manifest;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.widget.Toast;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

public final class SmsRescanHelper {
    private static final String TAG = "SmsRescan";
    public static final int REQ_CODE_READ_SMS = 10002;
    private static final String PREFS_NAME = "SmsRescanPrefs";
    private static final String KEY_ASKED_READ_SMS = "asked_read_sms";

    private static volatile Context sAppContext;
    private static volatile boolean sBypassAppOpWarning;
    private static final AtomicBoolean sManualRescan = new AtomicBoolean(false);
    private static final AtomicInteger sQueryCount = new AtomicInteger(0);
    private static final AtomicInteger sCursorRows = new AtomicInteger(0);
    private static final AtomicInteger sSecurityExceptions = new AtomicInteger(0);
    private static final AtomicInteger sMatchedItems = new AtomicInteger(0);
    private static final AtomicInteger sParseErrors = new AtomicInteger(0);
    private static final AtomicBoolean sRulesReloadedFromAssets = new AtomicBoolean(false);
    private static volatile String sLastRange = "";
    private static volatile String sFirstError;

    private SmsRescanHelper() {
    }

    public static void setAppContext(Context ctx) {
        if (ctx != null) {
            Context app = ctx.getApplicationContext();
            sAppContext = (app != null) ? app : ctx;
        }
    }

    public static void initDefaultStartDate(Calendar cal) {
        if (cal == null) {
            return;
        }
        cal.add(Calendar.DAY_OF_YEAR, -90);
        cal.set(Calendar.HOUR_OF_DAY, 0);
        cal.set(Calendar.MINUTE, 0);
        cal.set(Calendar.SECOND, 0);
        cal.set(Calendar.MILLISECOND, 0);
    }

    public static boolean checkSmsPermissionOrPrompt(final Activity activity) {
        if (activity == null) {
            return true;
        }
        setAppContext(activity);
        if (!hasReadSms(activity)) {
            SharedPreferences prefs = activity.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
            boolean askedBefore = prefs.getBoolean(KEY_ASKED_READ_SMS, false);
            boolean shouldShow = activity.shouldShowRequestPermissionRationale(Manifest.permission.READ_SMS);
            Log.w(TAG, "READ_SMS missing on rescan click (askedBefore=" + askedBefore + ", rationale=" + shouldShow + ")");
            if (!askedBefore || shouldShow) {
                prefs.edit().putBoolean(KEY_ASKED_READ_SMS, true).apply();
                activity.requestPermissions(new String[]{Manifest.permission.READ_SMS}, REQ_CODE_READ_SMS);
            } else {
                showRestrictedPermissionDialog(activity, false);
            }
            return false;
        }

        if (!sBypassAppOpWarning && isReadSmsAppOpBlocked(activity)) {
            Log.w(TAG, "READ_SMS granted at PackageManager level but AppOps indicates Restricted/Blocked");
            new AlertDialog.Builder(activity)
                    .setTitle("SMS Access Restricted")
                    .setMessage("Android Restricted Settings or AppOps appears to be blocking SMS reading for this sideloaded app.\n\n"
                            + "1. Tap 'Open App Info'\n"
                            + "2. Tap the 3-dot menu in the top-right -> 'Allow restricted settings'\n"
                            + "3. Permissions -> SMS -> Allow")
                    .setPositiveButton("Open App Info", new DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(DialogInterface dialog, int which) {
                            openAppSettings(activity);
                        }
                    })
                    .setNeutralButton("Scan Anyway", new DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(DialogInterface dialog, int which) {
                            sBypassAppOpWarning = true;
                            retriggerRescanButton(activity);
                        }
                    })
                    .setNegativeButton("Cancel", null)
                    .show();
            return false;
        }

        return true;
    }

    public static void onRequestPermissionsResult(final Activity activity, int requestCode, String[] permissions, int[] grantResults) {
        if (requestCode != REQ_CODE_READ_SMS || activity == null) {
            return;
        }
        setAppContext(activity);
        boolean granted = grantResults != null && grantResults.length > 0
                && grantResults[0] == PackageManager.PERMISSION_GRANTED;
        if (granted) {
            Log.i(TAG, "READ_SMS granted via Preferences prompt");
            Toast.makeText(activity, "SMS permission granted", Toast.LENGTH_SHORT).show();
            retriggerRescanButton(activity);
        } else {
            Log.w(TAG, "READ_SMS denied on requestPermissions result");
            if (!activity.isFinishing()) {
                boolean canAskAgain = activity.shouldShowRequestPermissionRationale(Manifest.permission.READ_SMS);
                showRestrictedPermissionDialog(activity, canAskAgain);
            }
        }
    }

    private static void showRestrictedPermissionDialog(final Activity activity, boolean canAskAgain) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle("Allow SMS Permission")
                .setPositiveButton("Open App Info", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        openAppSettings(activity);
                    }
                })
                .setNegativeButton("Cancel", null);

        if (canAskAgain) {
            builder.setMessage("Axio V2 needs SMS permission to detect bank transaction messages from your inbox.");
            builder.setNeutralButton("Ask Again", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    activity.requestPermissions(new String[]{Manifest.permission.READ_SMS}, REQ_CODE_READ_SMS);
                }
            });
        } else {
            builder.setMessage("SMS permission is required to scan your inbox.\n\n"
                    + "On Android 13-16 sideloaded apps, you must unlock Restricted Settings first:\n"
                    + "1. Tap 'Open App Info'\n"
                    + "2. Tap the 3-dot menu (top-right) -> 'Allow restricted settings'\n"
                    + "3. Open Permissions -> SMS -> Allow");
        }
        builder.show();
    }

    private static void openAppSettings(Activity activity) {
        try {
            Intent intent = new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS);
            intent.setData(Uri.fromParts("package", activity.getPackageName(), null));
            activity.startActivity(intent);
        } catch (Throwable t) {
            Log.e(TAG, "Failed to open app settings", t);
        }
    }

    private static void retriggerRescanButton(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() {
            @Override
            public void run() {
                try {
                    Field f = activity.getClass().getDeclaredField("c0");
                    f.setAccessible(true);
                    Object viewObj = f.get(activity);
                    if (viewObj instanceof View) {
                        ((View) viewObj).performClick();
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Failed to reopen rescan dialog", t);
                }
            }
        });
    }

    public static void beginManualRescan(Calendar fromCal, Calendar toCal) {
        sQueryCount.set(0);
        sCursorRows.set(0);
        sSecurityExceptions.set(0);
        sMatchedItems.set(0);
        sParseErrors.set(0);
        sFirstError = null;
        sRulesReloadedFromAssets.set(false);
        sManualRescan.set(true);
        sLastRange = formatDateRange(fromCal, toCal);
        Log.i(TAG, "beginManualRescan range=" + sLastRange);
    }

    private static String formatDateRange(Calendar fromCal, Calendar toCal) {
        try {
            SimpleDateFormat fmt = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            String fromStr = fromCal != null ? fmt.format(fromCal.getTime()) : "?";
            String toStr = toCal != null ? fmt.format(toCal.getTime()) : "?";
            return fromStr + " to " + toStr;
        } catch (Throwable t) {
            return "unknown";
        }
    }

    public static String readAssetRulesJson(Context ctx) {
        Context target = ctx != null ? ctx : sAppContext;
        if (target == null) {
            Log.e(TAG, "readAssetRulesJson: Context is null");
            return null;
        }
        try (InputStream is = target.getAssets().open("rules.json");
             InputStreamReader reader = new InputStreamReader(is, StandardCharsets.UTF_8)) {
            StringBuilder sb = new StringBuilder(65536);
            char[] buf = new char[8192];
            int n;
            while ((n = reader.read(buf)) != -1) {
                sb.append(buf, 0, n);
            }
            String json = sb.toString();
            if (json.isEmpty()) {
                Log.e(TAG, "readAssetRulesJson: assets/rules.json is empty");
                return null;
            }
            sRulesReloadedFromAssets.set(true);
            Log.i(TAG, "Loaded rules.json from assets fallback, chars=" + json.length());
            writeRulesToFilesDir(target, json);
            return json;
        } catch (Throwable t) {
            Log.e(TAG, "Failed to read rules.json from assets", t);
            return null;
        }
    }

    private static void writeRulesToFilesDir(Context ctx, String json) {
        try {
            File filesDir = ctx.getFilesDir();
            if (filesDir == null) {
                return;
            }
            File out = new File(filesDir, "rules.json");
            if (out.exists() && out.length() > 100) {
                return;
            }
            File tmp = new File(filesDir, "rules.json.tmp");
            try (FileOutputStream fos = new FileOutputStream(tmp)) {
                fos.write(json.getBytes(StandardCharsets.UTF_8));
                fos.flush();
            }
            if (!tmp.renameTo(out)) {
                try (FileOutputStream fos = new FileOutputStream(out)) {
                    fos.write(json.getBytes(StandardCharsets.UTF_8));
                    fos.flush();
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "Non-fatal: failed caching rules.json to filesDir", t);
        }
    }

    public static void recordSecurityException() {
        sSecurityExceptions.incrementAndGet();
        Log.e(TAG, "SecurityException querying SMS inbox (allow READ_SMS / Restricted Settings)");
    }

    public static void recordQueryResult(Context ctx, Cursor cursor, int count) {
        setAppContext(ctx);
        int q = sQueryCount.incrementAndGet();
        if (cursor != null && count > 0) {
            sCursorRows.addAndGet(count);
        }
        Log.i(TAG, "SMS Query #" + q + ": cursor=" + (cursor == null ? "NULL" : "OK") + ", count=" + count);
    }

    public static void recordParsedItem(Object item) {
        int n = sMatchedItems.incrementAndGet();
        if (n <= 15) {
            Log.i(TAG, "Matched SMS item #" + n + ": " + (item != null ? item.getClass().getSimpleName() : "null"));
        }
    }

    public static void recordParseError(Throwable t) {
        int e = sParseErrors.incrementAndGet();
        if (e == 1 && t != null) {
            sFirstError = t.getClass().getSimpleName() + ": " + t.getMessage();
        }
        if (e <= 10) {
            Log.e(TAG, "SMS parse error #" + e, t);
        }
    }

    public static void notifyCursorNull() {
        Log.w(TAG, "parseAllSmsFromProviderWithinRange: Cursor is NULL (range=" + sLastRange
                + ", secEx=" + sSecurityExceptions.get() + ")");
        if (sManualRescan.compareAndSet(true, false)) {
            if (sSecurityExceptions.get() > 0 || !hasReadSms(sAppContext)) {
                postToast("Cannot read SMS inbox: READ_SMS permission denied or blocked by Restricted Settings.");
            } else {
                postToast("Cannot read SMS inbox (Cursor null — check SMS permission / Restricted Settings).");
            }
        }
    }

    public static void notifyCursorEmpty() {
        Log.i(TAG, "parseAllSmsFromProviderWithinRange: Cursor is EMPTY (range=" + sLastRange + ")");
        if (sManualRescan.compareAndSet(true, false)) {
            if (isReadSmsAppOpBlocked(sAppContext)) {
                postToast("0 SMS found — Restricted Settings / AppOps is blocking SMS access. Enable in App Info.");
            } else {
                postToast("0 SMS messages found in range " + sLastRange + ". Try an earlier Start Date.");
            }
        }
    }

    public static String formatScanToast(Context ctx, String stockText, int spends, int reminders) {
        setAppContext(ctx);
        boolean manual = sManualRescan.getAndSet(false);
        int rows = sCursorRows.get();
        int matched = sMatchedItems.get();
        int errors = sParseErrors.get();
        int secEx = sSecurityExceptions.get();
        Log.i(TAG, "Rescan finished: spends=" + spends + ", reminders=" + reminders
                + ", manual=" + manual + ", rows=" + rows + ", matched=" + matched
                + ", errors=" + errors + ", secEx=" + secEx
                + ", rulesFallback=" + sRulesReloadedFromAssets.get()
                + ", range=" + sLastRange);

        if (spends > 0 || reminders > 0 || manual) {
            OfflineCategorizer.triggerCategorization(ctx);
        }

        String base = stockText != null
                ? stockText
                : ("Spends detected: " + spends + "\nReminders detected: " + reminders);

        if (spends == 0 && reminders == 0) {
            if (secEx > 0 || (ctx != null && !hasReadSms(ctx))) {
                return base + "\n(SMS permission blocked — allow Restricted Settings & READ_SMS in App Info)";
            }
            if (rows == 0 && isReadSmsAppOpBlocked(ctx)) {
                return base + "\n(Blocked by Restricted Settings / AppOps — allow in App Info)";
            }
            if (rows == 0) {
                String rangeLabel = sLastRange.isEmpty() ? "selected dates" : sLastRange;
                return base + "\n(0 SMS in range " + rangeLabel + " — move Start Date back)";
            }
            String msg = base + "\n(Inbox SMS checked: " + rows + " | Matched: " + matched + " | Errors: " + errors;
            if (errors > 0 && sFirstError != null) {
                msg += " [" + sFirstError + "]";
            }
            return msg + ")";
        }

        if (manual) {
            return base + "\n(Inbox SMS checked: " + rows + " | Matched: " + matched + ")";
        }
        return base;
    }

    private static boolean hasReadSms(Context ctx) {
        if (ctx == null) {
            return true;
        }
        try {
            return ctx.checkSelfPermission(Manifest.permission.READ_SMS) == PackageManager.PERMISSION_GRANTED;
        } catch (Throwable t) {
            return true;
        }
    }

    private static boolean isReadSmsAppOpBlocked(Context ctx) {
        if (ctx == null) {
            return false;
        }
        try {
            AppOpsManager ops = (AppOpsManager) ctx.getSystemService(Context.APP_OPS_SERVICE);
            if (ops == null) {
                return false;
            }
            String op = AppOpsManager.permissionToOp(Manifest.permission.READ_SMS);
            if (op == null) {
                op = "android:read_sms";
            }
            int uid = Process.myUid();
            String pkg = ctx.getPackageName();
            int mode;
            if (Build.VERSION.SDK_INT >= 29) {
                mode = ops.unsafeCheckOpNoThrow(op, uid, pkg);
            } else {
                mode = ops.checkOpNoThrow(op, uid, pkg);
            }
            return mode == AppOpsManager.MODE_IGNORED || mode == AppOpsManager.MODE_ERRORED;
        } catch (Throwable t) {
            return false;
        }
    }

    private static void postToast(final String message) {
        final Context ctx = sAppContext;
        if (ctx == null || message == null) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() {
            @Override
            public void run() {
                Toast.makeText(ctx, message, Toast.LENGTH_LONG).show();
            }
        });
    }
}
