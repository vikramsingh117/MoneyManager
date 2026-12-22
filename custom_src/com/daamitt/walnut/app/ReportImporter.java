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
import com.daamitt.walnut.app.database.c;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import l6.d;

public final class ReportImporter {

    public static final int REQUEST_CODE_IMPORT_CSV = 9002;
    public static final int REQUEST_CODE_EXPORT_CSV = 9003;

    public static final class ExportClickListener implements View.OnClickListener {
        private final Activity activity;

        public ExportClickListener(Activity activity) {
            this.activity = activity;
        }

        @Override
        public void onClick(View v) {
            Intent intent = new Intent("android.intent.action.CREATE_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("text/csv");
            String stamp = new SimpleDateFormat("yyyy-MM", Locale.US).format(new Date());
            intent.putExtra("android.intent.extra.TITLE", "MoneyManager_Backup_" + stamp + ".csv");
            activity.startActivityForResult(intent, REQUEST_CODE_EXPORT_CSV);
        }
    }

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

    public static void importWithPrompt(final Activity activity, final Uri uri, final d pfmFragment) {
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
                    if (pfmFragment != null) {
                        pfmFragment.notifyDataSetChanged();
                    }
                }
            })
            .setNeutralButton("Fresh Import", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    importFromUri(activity, uri, true);
                    if (pfmFragment != null) {
                        pfmFragment.notifyDataSetChanged();
                    }
                }
            })
            .setNegativeButton("Cancel", null)
            .show();
    }

    public static void importFromUri(Context context, Uri uri) {
        importFromUri(context, uri, false);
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
            SQLiteDatabase db = c.h1(context).getWritableDatabase();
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

    public static void exportToUri(Context context, Uri uri) {
        if (context == null || uri == null) {
            return;
        }
        OutputStream os = null;
        BufferedWriter writer = null;
        Cursor cursor = null;
        int count = 0;
        try {
            os = context.getContentResolver().openOutputStream(uri);
            if (os == null) {
                Toast.makeText(context, "Cannot open destination file", Toast.LENGTH_SHORT).show();
                return;
            }
            writer = new BufferedWriter(new OutputStreamWriter(os, "UTF-8"));
            writer.write("DATE,TIME,PLACE,AMOUNT,DR/CR,ACCOUNT,EXPENSE,INCOME,CATEGORY,TAGS,NOTE");
            writer.newLine();

            SQLiteDatabase db = c.h1(context).getWritableDatabase();
            cursor = db.rawQuery(
                "SELECT t.txnDate, t.placeDisplayName, t.placeName, t.amount, t.type, t.flags, " +
                "a.displayName, a.name, t.categories, t.txnNote " +
                "FROM walnutTransactions t LEFT JOIN walnutAccounts a ON t.accountId = a._id " +
                "WHERE t.flags & 16 = 0 ORDER BY t.txnDate DESC",
                null
            );

            SimpleDateFormat dateFmt = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            SimpleDateFormat timeFmt = new SimpleDateFormat("h:mm a", Locale.US);
            while (cursor != null && cursor.moveToNext()) {
                long txnDate = cursor.getLong(0);
                String placeDisp = cursor.getString(1);
                String placeRaw = cursor.getString(2);
                double amount = cursor.getDouble(3);
                int type = cursor.getInt(4);
                int flags = cursor.getInt(5);
                String accDisp = cursor.getString(6);
                String accRaw = cursor.getString(7);
                String catRaw = cursor.getString(8);
                String note = cursor.getString(9);

                Date d = new Date(txnDate);
                String place = (placeDisp != null && !placeDisp.isEmpty()) ? placeDisp : (placeRaw == null ? "" : placeRaw);
                String account = (accDisp != null && !accDisp.isEmpty()) ? accDisp : (accRaw == null ? "" : accRaw);
                boolean isCr = (type == 17);
                String drCr = isCr ? "CR" : "DR";
                String expense = (!isCr && (flags & 32) == 0 && (flags & 128) == 0 && (flags & 8) == 0) ? "Yes" : "-";
                String income = (isCr && (flags & 131072) != 0) ? "Yes" : "-";
                String amtStr = (Math.abs(amount - Math.rint(amount)) < 0.005)
                    ? String.format(Locale.US, "%.0f", amount)
                    : String.format(Locale.US, "%.2f", amount);

                StringBuilder row = new StringBuilder();
                row.append(csvCell(dateFmt.format(d))).append(',');
                row.append(csvCell(timeFmt.format(d))).append(',');
                row.append(csvCell(place)).append(',');
                row.append(csvCell(amtStr)).append(',');
                row.append(drCr).append(',');
                row.append(csvCell(account)).append(',');
                row.append(expense).append(',');
                row.append(income).append(',');
                row.append(csvCell(formatCategoryForCsv(catRaw))).append(',');
                row.append(',');
                row.append(csvCell(note == null ? "" : note));
                writer.write(row.toString());
                writer.newLine();
                count++;
            }
            writer.flush();
            Toast.makeText(context, "Exported " + count + " transactions to CSV", Toast.LENGTH_LONG).show();
        } catch (Exception e) {
            Toast.makeText(context, "Export failed: " + e.getMessage(), Toast.LENGTH_LONG).show();
        } finally {
            if (cursor != null) cursor.close();
            try { if (writer != null) writer.close(); } catch (Exception ignored) {}
            try { if (os != null) os.close(); } catch (Exception ignored) {}
        }
    }

    private static String csvCell(String val) {
        if (val == null || val.isEmpty()) {
            return "";
        }
        if (val.contains(",") || val.contains("\"") || val.contains("\n") || val.contains("\r")) {
            return "\"" + val.replace("\"", "\"\"") + "\"";
        }
        return val;
    }

    private static String formatCategoryForCsv(String raw) {
        if (raw == null || raw.isEmpty()) return "OTHER";
        String lower = raw.toLowerCase(Locale.US).trim();
        if ("walnut_fooddrink".equals(lower)) return "FOOD & DRINKS";
        if ("walnut_bills".equals(lower)) return "BILLS";
        if ("walnut_shopping".equals(lower)) return "SHOPPING";
        if ("walnut_travel".equals(lower)) return "TRAVEL";
        if ("walnut_health".equals(lower)) return "HEALTH";
        if ("walnut_investment".equals(lower)) return "INVESTMENT";
        if ("walnut_entertainment".equals(lower)) return "ENTERTAINMENT";
        if ("walnut_transfer".equals(lower)) return "TRANSFER";
        if ("walnut_groceries".equals(lower)) return "GROCERIES";
        if ("walnut_fuel".equals(lower)) return "FUEL";
        if ("walnut_emi".equals(lower)) return "EMI";
        if ("walnut_online".equals(lower)) return "ONLINE";
        if ("walnut_credit".equals(lower)) return "SALARY";
        if ("walnut_refund".equals(lower)) return "REFUND";
        if ("walnut_other".equals(lower)) return "OTHER";
        return raw.replace("walnut_", "").replace("_", " ").trim().toUpperCase(Locale.US);
    }
}
