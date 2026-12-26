package com.daamitt.walnut.app;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.view.View;
import android.widget.Toast;
import com.daamitt.walnut.app.database.b;
import com.daamitt.walnut.app.profile.ProfileActivity;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

public final class ReportImporter {

    public static final int REQUEST_CODE_IMPORT_CSV = 9002;

    public static final class ImportClickListener implements View.OnClickListener {
        private final Activity activity;

        public ImportClickListener(Activity activity) {
            this.activity = activity;
        }

        @Override
        public void onClick(View v) {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("*/*");
            intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{
                "text/csv",
                "text/comma-separated-values",
                "text/tab-separated-values",
                "text/plain",
                "application/vnd.ms-excel"
            });
            activity.startActivityForResult(intent, REQUEST_CODE_IMPORT_CSV);
        }
    }

    public static void attachProfileImportButton(Activity activity) {
        if (activity == null) {
            return;
        }
        View root = activity.findViewById(android.R.id.content);
        if (root == null) {
            return;
        }
        View btn = root.findViewWithTag("btnImportCsv");
        if (btn != null) {
            btn.setOnClickListener(new ImportClickListener(activity));
        }
    }

    public static boolean handleProfileActivityResult(Activity activity, int requestCode, int resultCode, Intent data) {
        if (requestCode != REQUEST_CODE_IMPORT_CSV) {
            return false;
        }
        if (resultCode == -1 && data != null && data.getData() != null) {
            importWithPrompt(activity, data.getData());
        }
        return true;
    }

    private static SQLiteDatabase openDb(Context context) {
        b helper = b.I;
        if (helper == null) {
            helper = new b(context.getApplicationContext());
            b.I = helper;
        }
        return helper.getWritableDatabase();
    }

    private static void markReloadData(Activity activity) {
        if (activity instanceof ProfileActivity) {
            ((ProfileActivity) activity).X = "ReloadData";
        }
        if (activity != null) {
            activity.setResult(-1, new Intent("ReloadData"));
        }
    }

    public static void importWithPrompt(final Activity activity, final Uri uri) {
        if (uri == null || activity == null) {
            return;
        }
        new AlertDialog.Builder(activity)
            .setTitle("Import CSV Report")
            .setMessage("Choose 'Skip Duplicates' to only add new rows, or 'Fresh Import' to replace previously imported CSV transactions.")
            .setPositiveButton("Skip Duplicates", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    importFromUri(activity, uri, false);
                    markReloadData(activity);
                }
            })
            .setNeutralButton("Fresh Import", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    importFromUri(activity, uri, true);
                    markReloadData(activity);
                }
            })
            .setNegativeButton("Cancel", null)
            .show();
    }

    public static void importFromUri(Context context, Uri uri, boolean freshImport) {
        if (uri == null) {
            return;
        }
        int imported = 0;
        int skipped = 0;
        InputStream is = null;
        BufferedReader reader = null;
        try {
            is = context.getContentResolver().openInputStream(uri);
            if (is == null) {
                Toast.makeText(context, "Cannot open selected file", Toast.LENGTH_SHORT).show();
                return;
            }
            reader = new BufferedReader(new InputStreamReader(is, "UTF-8"));
            SQLiteDatabase db = openDb(context);
            if (freshImport) {
                db.delete("walnutTransactions", "WalnutSmsId = 0", null);
            } else {
                fixExistingCategories(db);
            }

            String line;
            boolean useTab = false;
            Map<String, Integer> colMap = null;
            Map<String, Long> accountCache = new HashMap<String, Long>();

            while ((line = reader.readLine()) != null) {
                String trimmed = line.trim();
                if (trimmed.isEmpty()) {
                    continue;
                }
                if (colMap == null) {
                    String upper = trimmed.toUpperCase(Locale.US);
                    if (upper.contains("DATE") && upper.contains("PLACE") && upper.contains("AMOUNT")) {
                        useTab = trimmed.contains("\t");
                        List<String> headers = parseLine(line, useTab);
                        colMap = new HashMap<String, Integer>();
                        for (int i = 0; i < headers.size(); i++) {
                            colMap.put(headers.get(i).trim().toUpperCase(Locale.US), i);
                        }
                    }
                    continue;
                }

                List<String> cols = parseLine(line, useTab);
                String dateStr = getCol(cols, colMap, "DATE");
                String place = getCol(cols, colMap, "PLACE");
                String amountStr = getCol(cols, colMap, "AMOUNT");
                if (dateStr.isEmpty() || amountStr.isEmpty()) {
                    continue;
                }

                double amount = parseAmount(amountStr);
                if (amount <= 0.0) {
                    skipped++;
                    continue;
                }

                String timeStr = getCol(cols, colMap, "TIME");
                long txnDate = parseDateTime(dateStr, timeStr);
                if (place.isEmpty()) {
                    place = "Imported";
                }

                String drCr = getCol(cols, colMap, "DR/CR").toUpperCase(Locale.US);
                String accountName = getCol(cols, colMap, "ACCOUNT");
                if (accountName.isEmpty()) {
                    accountName = "Imported Account";
                }
                String expenseStr = getCol(cols, colMap, "EXPENSE");
                String incomeStr = getCol(cols, colMap, "INCOME");
                String category = getCol(cols, colMap, "CATEGORY");
                String tags = getCol(cols, colMap, "TAGS");
                String note = getCol(cols, colMap, "NOTE");

                int type = 2;
                int flags = 4;
                if ("CR".equals(drCr)) {
                    type = 17;
                    if ("YES".equalsIgnoreCase(incomeStr)) {
                        flags |= 131072;
                    } else if (!"YES".equalsIgnoreCase(expenseStr)) {
                        flags |= 32;
                    }
                } else {
                    if (!"YES".equalsIgnoreCase(expenseStr)) {
                        flags |= 32;
                    }
                }

                if (!freshImport && isDuplicate(db, txnDate, amount, place)) {
                    skipped++;
                    continue;
                }

                long accountId = getOrCreateAccount(db, accountCache, accountName);

                ContentValues cv = new ContentValues();
                cv.put("WalnutSmsId", Long.valueOf(0L));
                cv.put("pos", place.toLowerCase(Locale.US));
                cv.put("placeName", place);
                cv.put("placeDisplayName", place);
                cv.put("amount", Double.valueOf(amount));
                cv.put("txnDate", Long.valueOf(txnDate));
                cv.put("type", Integer.valueOf(type));
                cv.put("flags", Integer.valueOf(flags));
                cv.put("accountId", Long.valueOf(accountId));
                if (!category.isEmpty()) {
                    cv.put("categories", mapCategory(category));
                }
                if (!tags.isEmpty()) {
                    cv.put("txnTags", tags);
                }
                if (!note.isEmpty()) {
                    cv.put("txnNote", note);
                }
                cv.put("UUID", UUID.randomUUID().toString());
                cv.put("modifyCount", Integer.valueOf(0));
                cv.put("isBalanceValid", Integer.valueOf(0));

                long rowId = db.insert("walnutTransactions", null, cv);
                if (rowId > 0) {
                    imported++;
                } else {
                    skipped++;
                }
            }

            if (colMap == null) {
                Toast.makeText(context, "Could not find DATE/PLACE/AMOUNT header in file", Toast.LENGTH_LONG).show();
            } else {
                OfflineCategorizer.categorizeService(context, b.I);
                Toast.makeText(context, "Imported " + imported + " transactions (" + skipped + " skipped)", Toast.LENGTH_LONG).show();
            }
        } catch (Exception e) {
            Toast.makeText(context, "Import failed: " + e.getMessage(), Toast.LENGTH_LONG).show();
        } finally {
            try { if (reader != null) reader.close(); } catch (Exception ignored) {}
            try { if (is != null) is.close(); } catch (Exception ignored) {}
        }
    }

    private static String mapCategory(String raw) {
        if (raw == null) return "";
        String key = raw.trim().toUpperCase(Locale.US);
        if (key.isEmpty()) return "";
        if (key.startsWith("WALNUT_")) return key.toLowerCase(Locale.US);
        if (key.contains("FOOD") || key.contains("DRINK")) return "walnut_fooddrink";
        if (key.equals("BILLS") || key.equals("BILL")) return "walnut_bills";
        if (key.equals("SHOPPING")) return "walnut_shopping";
        if (key.equals("TRAVEL")) return "walnut_travel";
        if (key.equals("GROCERIES") || key.equals("GROCERY")) return "walnut_groceries";
        if (key.equals("FUEL")) return "walnut_fuel";
        if (key.equals("ENTERTAINMENT")) return "walnut_entertainment";
        if (key.equals("HEALTH") || key.equals("MEDICAL")) return "walnut_health";
        if (key.equals("INVESTMENT") || key.equals("INVESTMENTS")) return "walnut_investment";
        if (key.equals("TRANSFER")) return "walnut_transfer";
        if (key.equals("EMI")) return "walnut_emi";
        if (key.equals("ONLINE")) return "walnut_online";
        if (key.equals("SALARY") || key.equals("INCOME") || key.equals("CREDIT")) return "walnut_credit";
        if (key.equals("REFUND")) return "walnut_refund";
        if (key.equals("OTHER") || key.equals("UNKNOWN") || key.equals("-")) return "walnut_other";
        return raw.trim();
    }

    private static void fixExistingCategories(SQLiteDatabase db) {
        try {
            String[][] pairs = new String[][]{
                {"FOOD & DRINKS", "walnut_fooddrink"},
                {"BILLS", "walnut_bills"},
                {"SHOPPING", "walnut_shopping"},
                {"TRAVEL", "walnut_travel"},
                {"GROCERIES", "walnut_groceries"},
                {"FUEL", "walnut_fuel"},
                {"ENTERTAINMENT", "walnut_entertainment"},
                {"HEALTH", "walnut_health"},
                {"INVESTMENT", "walnut_investment"},
                {"TRANSFER", "walnut_transfer"},
                {"EMI", "walnut_emi"},
                {"ONLINE", "walnut_online"},
                {"SALARY", "walnut_credit"},
                {"INCOME", "walnut_credit"},
                {"REFUND", "walnut_refund"},
                {"OTHER", "walnut_other"},
                {"UNKNOWN", "walnut_other"}
            };
            for (String[] p : pairs) {
                ContentValues cv = new ContentValues();
                cv.put("categories", p[1]);
                db.update("walnutTransactions", cv, "UPPER(categories) = ?", new String[]{p[0]});
            }
        } catch (Exception ignored) {
        }
    }

    private static String getCol(List<String> cols, Map<String, Integer> map, String key) {
        Integer idx = map.get(key);
        if (idx == null || idx < 0 || idx >= cols.size()) {
            return "";
        }
        String val = cols.get(idx);
        return val == null ? "" : val.trim();
    }

    private static List<String> parseLine(String line, boolean useTab) {
        List<String> result = new ArrayList<String>();
        if (useTab) {
            String[] parts = line.split("\t", -1);
            for (String p : parts) {
                result.add(stripQuotes(p));
            }
            return result;
        }
        StringBuilder cur = new StringBuilder();
        boolean inQuotes = false;
        for (int i = 0; i < line.length(); i++) {
            char ch = line.charAt(i);
            if (ch == '"') {
                if (inQuotes && i + 1 < line.length() && line.charAt(i + 1) == '"') {
                    cur.append('"');
                    i++;
                } else {
                    inQuotes = !inQuotes;
                }
            } else if (ch == ',' && !inQuotes) {
                result.add(cur.toString());
                cur.setLength(0);
            } else {
                cur.append(ch);
            }
        }
        result.add(cur.toString());
        return result;
    }

    private static String stripQuotes(String s) {
        String t = s.trim();
        if (t.length() >= 2 && t.startsWith("\"") && t.endsWith("\"")) {
            return t.substring(1, t.length() - 1);
        }
        return t;
    }

    private static double parseAmount(String s) {
        try {
            String cleaned = s.replace(",", "").replace("\u20B9", "").replace("Rs.", "").replace("Rs", "").trim();
            return Double.parseDouble(cleaned);
        } catch (Exception e) {
            return 0.0;
        }
    }

    private static long parseDateTime(String dateStr, String timeStr) {
        String combined = timeStr.isEmpty() ? dateStr : (dateStr + " " + timeStr);
        String[] patterns = new String[]{
            "yyyy-MM-dd h:mm a",
            "yyyy-MM-dd HH:mm",
            "yyyy-MM-dd",
            "dd-MM-yyyy h:mm a",
            "dd-MM-yyyy",
            "dd/MM/yyyy h:mm a",
            "dd/MM/yyyy"
        };
        for (String p : patterns) {
            try {
                SimpleDateFormat sdf = new SimpleDateFormat(p, Locale.US);
                Date d = sdf.parse(combined);
                if (d != null) {
                    return d.getTime();
                }
            } catch (Exception ignored) {
            }
        }
        return System.currentTimeMillis();
    }

    private static boolean isDuplicate(SQLiteDatabase db, long txnDate, double amount, String place) {
        Cursor c = null;
        try {
            c = db.rawQuery(
                "SELECT _id FROM walnutTransactions WHERE txnDate = ? AND amount = ? AND placeName = ? AND flags & 16 = 0 LIMIT 1",
                new String[]{String.valueOf(txnDate), String.valueOf(amount), place}
            );
            return c != null && c.moveToFirst();
        } catch (Exception e) {
            return false;
        } finally {
            if (c != null) c.close();
        }
    }

    private static long getOrCreateAccount(SQLiteDatabase db, Map<String, Long> cache, String accountName) {
        Long cached = cache.get(accountName);
        if (cached != null) {
            return cached.longValue();
        }
        Cursor c = null;
        try {
            c = db.rawQuery(
                "SELECT _id FROM walnutAccounts WHERE name = ? OR displayName = ? LIMIT 1",
                new String[]{accountName, accountName}
            );
            if (c != null && c.moveToFirst()) {
                long id = c.getLong(0);
                cache.put(accountName, Long.valueOf(id));
                return id;
            }
        } finally {
            if (c != null) c.close();
        }

        ContentValues cv = new ContentValues();
        cv.put("name", accountName);
        cv.put("displayName", accountName);
        cv.put("pan", "0000");
        cv.put("displayPan", "");
        cv.put("type", Integer.valueOf(2));
        cv.put("flags", Integer.valueOf(0));
        cv.put("enabled", Integer.valueOf(1));
        cv.put("UUID", UUID.randomUUID().toString());
        cv.put("modifyCount", Integer.valueOf(0));
        long id = db.insert("walnutAccounts", null, cv);
        cache.put(accountName, Long.valueOf(id));
        return id;
    }
}
