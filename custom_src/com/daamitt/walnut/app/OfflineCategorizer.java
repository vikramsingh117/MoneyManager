package com.daamitt.walnut.app;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;

import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

public final class OfflineCategorizer {
    private static final String TAG = "SmsRescan";
    private static final Object LOCK = new Object();
    private static final AtomicBoolean sBootScheduled = new AtomicBoolean(false);

    public static final String CAT_BILLS = "walnut_bills";
    public static final String CAT_EMI = "walnut_emi";
    public static final String CAT_ENTERTAINMENT = "walnut_entertainment";
    public static final String CAT_FOOD = "walnut_fooddrink";
    public static final String CAT_FUEL = "walnut_fuel";
    public static final String CAT_GROCERIES = "walnut_groceries";
    public static final String CAT_HEALTH = "walnut_health";
    public static final String CAT_INVESTMENT = "walnut_investment";
    public static final String CAT_OTHER = "walnut_other";
    public static final String CAT_SHOPPING = "walnut_shopping";
    public static final String CAT_TRANSFER = "walnut_transfer";
    public static final String CAT_TRAVEL = "walnut_travel";

    public static final String CAT_CREDIT = "walnut_credit";
    public static final String CAT_INTEREST = "walnut_interest";
    public static final String CAT_INV_RETURNS = "walnut_investment_returns";
    public static final String CAT_REFUND = "walnut_refund";
    public static final String CAT_REIMBURSEMENT = "walnut_reimbursement";
    public static final String CAT_REWARDS = "walnut_rewards";
    public static final String CAT_SALARY = "walnut_salary";

    private static final int FLAG_IS_INCOME = 131072;

    private OfflineCategorizer() {
    }

    public static void scheduleOnAppStart(final Context ctx) {
        if (ctx == null || !sBootScheduled.compareAndSet(false, true)) {
            return;
        }
        final Context appCtx = ctx.getApplicationContext() != null ? ctx.getApplicationContext() : ctx;
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Object helper = null;
                    for (int i = 0; i < 25; i++) {
                        helper = getSingletonDbHelper();
                        if (helper != null) {
                            break;
                        }
                        Thread.sleep(200);
                    }
                    int updated = categorizeService(appCtx, helper);
                    Log.i(TAG, "OfflineCategorizer boot check updated=" + updated);
                    try {
                        Class<?> svcCls = Class.forName("com.daamitt.walnut.app.pfm.services.CategorizationService");
                        Intent intent = new Intent(appCtx, svcCls);
                        intent.setAction("com.walnut.app.service.CATEGORIZE");
                        appCtx.startService(intent);
                    } catch (Throwable ignored) {
                    }
                } catch (Throwable tr) {
                    Log.w(TAG, "OfflineCategorizer startup pass failed", tr);
                }
            }
        }, "OfflineCategorizerBoot");
        t.setDaemon(true);
        t.start();
    }

    public static void triggerCategorization(final Context ctx) {
        if (ctx == null) {
            return;
        }
        final Context appCtx = ctx.getApplicationContext() != null ? ctx.getApplicationContext() : ctx;
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    categorizeService(appCtx, null);
                    Class<?> svcCls = Class.forName("com.daamitt.walnut.app.pfm.services.CategorizationService");
                    Intent intent = new Intent(appCtx, svcCls);
                    intent.setAction("com.walnut.app.service.CATEGORIZE");
                    appCtx.startService(intent);
                } catch (Throwable ignored) {
                }
            }
        }, "OfflineCategorizerTrigger");
        t.setDaemon(true);
        t.start();
    }

    public static int categorizeService(Context ctx, Object dbHelperObj) {
        synchronized (LOCK) {
            SQLiteDatabase db = resolveDatabase(ctx, dbHelperObj);
            if (db == null || !db.isOpen()) {
                return 0;
            }

            Map<String, String> learnedDebit = new HashMap<String, String>();
            Map<String, String> learnedCredit = new HashMap<String, String>();

            Cursor learnedCursor = null;
            try {
                learnedCursor = db.rawQuery(
                        "SELECT pos, categories, type FROM walnutTransactions "
                                + "WHERE (flags & 16) = 0 AND (flags & 128) = 0 "
                                + "AND categories IS NOT NULL AND categories != '' AND categories != 'other'",
                        null);
                while (learnedCursor.moveToNext()) {
                    String pos = normalizeKey(learnedCursor.getString(0));
                    String cat = learnedCursor.getString(1);
                    int type = learnedCursor.getInt(2);
                    if (!isGenericPos(pos) && cat != null && !cat.isEmpty()) {
                        if (type == 17) {
                            if (!CAT_CREDIT.equals(cat)) {
                                learnedCredit.put(pos, cat);
                            }
                        } else {
                            learnedDebit.put(pos, cat);
                        }
                    }
                }
            } catch (Throwable t) {
                Log.w(TAG, "OfflineCategorizer failed loading learned history", t);
            } finally {
                if (learnedCursor != null) {
                    try { learnedCursor.close(); } catch (Throwable ignored) {}
                }
            }

            int updated = 0;
            Cursor targetCursor = null;
            try {
                targetCursor = db.rawQuery(
                        "SELECT t._id, t.pos, t.placeName, t.txnNote, t.categories, t.type, t.flags, s.body "
                                + "FROM walnutTransactions t "
                                + "LEFT JOIN walnutSms s ON t.WalnutSmsId = s._id "
                                + "WHERE (t.flags & 16) = 0 AND (t.flags & 128) = 0 "
                                + "AND (t.categories IS NULL OR t.categories = '' OR t.categories = 'other' "
                                + "OR (t.type = 17 AND t.categories = 'walnut_credit'))",
                        null);
                db.beginTransaction();
                String[] whereArgs = new String[1];
                while (targetCursor.moveToNext()) {
                    long id = targetCursor.getLong(0);
                    String pos = safe(targetCursor.getString(1));
                    String placeName = safe(targetCursor.getString(2));
                    String txnNote = safe(targetCursor.getString(3));
                    String currentCat = safe(targetCursor.getString(4));
                    int type = targetCursor.getInt(5);
                    int flags = targetCursor.getInt(6);
                    String smsBody = safe(targetCursor.getString(7));

                    String newCat = null;
                    Integer newFlags = null;

                    if (type == 17) {
                        String key = normalizeKey(pos);
                        if (!isGenericPos(key) && learnedCredit.containsKey(key)) {
                            newCat = learnedCredit.get(key);
                        } else {
                            newCat = classifyCredit(pos, placeName, txnNote, smsBody);
                        }
                        if (newCat != null && !newCat.equals(currentCat)) {
                            if (CAT_REFUND.equals(newCat)) {
                                newFlags = Integer.valueOf(flags & ~FLAG_IS_INCOME);
                            } else if (CAT_SALARY.equals(newCat)
                                    || CAT_REIMBURSEMENT.equals(newCat)
                                    || CAT_INTEREST.equals(newCat)
                                    || CAT_REWARDS.equals(newCat)
                                    || CAT_INV_RETURNS.equals(newCat)) {
                                newFlags = Integer.valueOf(flags | FLAG_IS_INCOME);
                            }
                        }
                    } else {
                        String key = normalizeKey(pos);
                        if (!isGenericPos(key) && learnedDebit.containsKey(key)) {
                            newCat = learnedDebit.get(key);
                        } else {
                            newCat = classifyDebit(pos, placeName, txnNote, smsBody, type);
                        }
                    }

                    if (newCat != null && !newCat.isEmpty() && !newCat.equals(currentCat)) {
                        ContentValues cv = new ContentValues();
                        cv.put("categories", newCat);
                        if (newFlags != null) {
                            cv.put("flags", newFlags);
                        }
                        whereArgs[0] = String.valueOf(id);
                        db.update("walnutTransactions", cv, "_id = ?", whereArgs);
                        updated++;
                    }
                }
                db.setTransactionSuccessful();
            } catch (Throwable t) {
                Log.e(TAG, "OfflineCategorizer update failed", t);
            } finally {
                try {
                    if (db.inTransaction()) {
                        db.endTransaction();
                    }
                } catch (Throwable ignored) {}
                if (targetCursor != null) {
                    try { targetCursor.close(); } catch (Throwable ignored) {}
                }
            }

            Log.i(TAG, "OfflineCategorizer categorized " + updated + " transactions");
            return updated;
        }
    }

    public static String classifyCredit(String pos, String placeName, String txnNote, String smsBody) {
        String primary = padAlnum(pos + " " + placeName + " " + txnNote);
        String bodyNorm = padAlnum(smsBody);
        String combined = primary + " " + bodyNorm;

        if (hasAny(combined, " reimburse ", " reimbursement ", " expense claim ", " payroll ")) {
            if (hasAny(combined, " reimburse ", " reimbursement ")) {
                return CAT_REIMBURSEMENT;
            }
            return CAT_SALARY;
        }
        if (hasAny(combined, " salary ", " sal cr ", " monthly pay ", " stipends ", " stipend ")) {
            return CAT_SALARY;
        }
        if (hasAny(combined, " refund ", " refunded ", " reversal ", " rev upi ", " failed txn rev ")) {
            return CAT_REFUND;
        }
        if (hasAny(combined, " cashback ", " reward ", " rewards ", " bonus ")) {
            return CAT_REWARDS;
        }
        if (hasAny(combined, " interest credited ", " interest pd ", " int credited ", " savings int ", " fd int ")) {
            return CAT_INTEREST;
        }
        if (hasAny(combined, " dividend ", " redemption ", " indian clearing ", " cams ", " kfintech ")) {
            return CAT_INV_RETURNS;
        }
        return null;
    }

    public static String classifyDebit(String pos, String placeName, String txnNote, String smsBody, int type) {
        String primary = padAlnum(pos + " " + placeName + " " + txnNote);
        String bodyNorm = padAlnum(smsBody);

        // 1. Groceries (checked BEFORE Swiggy/Amazon so Swiggy Instamart / DMart Ready map cleanly)
        if (hasAny(primary,
                " dmart ", " d mart ", " avenue supermarts ",
                " blinkit ", " grofers ", " zepto ",
                " instamar ", " instamart ", " swiggy instamar ",
                " bigbasket ", " bbdaily ", " bb daily ", " bbnow ",
                " jiomart ", " reliance smart ", " reliance fresh ",
                " natures basket ", " nature basket ", " spencer ", " more super",
                " star bazaar ", " grocery ", " grocer ", " supermarket ",
                " kirana ", " dairy ", " sri nath dairy ", " shri nath dairy ",
                " amul ", " mother dairy ", " country delight ",
                " flour mil ", " flour mill ", " licious ", " freshtohome ",
                " milkbasket ", " suprdaily ", " vegetable ", " vegetables ", " fruit ", " fruits ")
                || hasAny(bodyNorm, " blinkit ", " zepto ", " instamart ", " dmart ")) {
            return CAT_GROCERIES;
        }

        // 2. Investment
        if (hasAny(primary,
                " indian clearing ", " groww ", " zerodha ", " kite ", " kuvera ",
                " upstox ", " angel one ", " angel broking ", " paytm money ", " indmoney ",
                " mfcentral ", " cams ", " kfintech ", " mutual fund ", " smallcase ",
                " icici direct ", " hdfc sec ", " kotak sec ", " sharekhan ", " motilal ",
                " nps ", " ppf ", " demat ", " securities ", " sip ")
                || hasAny(bodyNorm, " mutual fund ", " autopay mandate ", " indian clearing ")) {
            return CAT_INVESTMENT;
        }

        // 3. Fuel
        if (hasAny(primary,
                " indianoil ", " indian oil ", " iocl ", " bharat petroleum ", " bpcl ",
                " hindustan petroleum ", " hpcl ", " nayara ", " shell ", " jio bp ",
                " petrol ", " diesel ", " petroleum ", " filling station ", " fuel ",
                " cng ", " auto gas ", " ev charging ")) {
            return CAT_FUEL;
        }

        // 4. Health & Fitness
        if (hasAny(primary,
                " apollo ", " pharmeasy ", " 1mg ", " tata 1mg ", " netmeds ",
                " medplus ", " wellness forever ", " practo ", " lal path ",
                " thyrocare ", " metropolis ", " chemi ", " chemist ", " chemists ",
                " medical ", " pharma ", " pharmacy ", " hospital ", " clinic ",
                " dental ", " dentist ", " doctor ", " diagnostic ", " pathology ",
                " health ", " healthcare ", " gym ", " cult fit ", " cultfit ",
                " fitness ", " fitpass ", " anytime fitness ", " golds gym ",
                " salon ", " barber ", " grooming ", " urban company ")) {
            return CAT_HEALTH;
        }

        // 5. Entertainment
        if (hasAny(primary,
                " jiohotstar ", " hotstar ", " netflix ", " spotify ", " youtube ",
                " prime video ", " amazon prime ", " sonyliv ", " zee5 ", " jiocinema ",
                " bookmyshow ", " bms ", " pvr ", " inox ", " cinepolis ",
                " district movies ", " nmacc ", " box offic ", " box office ",
                " cinema ", " theatre ", " theater ", " multiplex ",
                " playstation ", " xbox ", " steam ", " google play ",
                " gaming ", " concert ", " ticketnew ")) {
            return CAT_ENTERTAINMENT;
        }

        // 6. Travel & Commute
        if (hasAny(primary,
                " indian railways ", " irctc ", " itdc ",
                " uber ", " ola ", " olacabs ", " rapido ", " roppen ", " roppen transpor ",
                " namma yatri ", " indrive ", " blusmart ", " meru ",
                " metro ", " dmrc ", " mmrc ", " mumbai metro ",
                " bmtc ", " best bus ", " msrtc ", " redbus ", " abhibus ",
                " makemytrip ", " mmt ", " goibibo ", " cleartrip ", " easemytrip ",
                " yatra ", " ixigo ", " indigo ", " air india ", " vistara ",
                " akasa ", " spicejet ", " airbnb ", " oyo ", " treebo ", " fabhotel ",
                " fastag ", " netc ", " toll ", " parking ", " cab ", " taxi ",
                " airlines ", " flight ", " railway ", " railways ", " travels ", " shuttle ")) {
            return CAT_TRAVEL;
        }

        // 7. Food & Drinks
        if (hasAny(primary,
                " zomato ", " swiggy ", " eatclub ", " rebel foods ", " faasos ",
                " behrouz ", " oven story ", " box8 ", " freshmenu ",
                " burger king ", " mcdonald ", " mcdonalds ", " kfc ", " domino ", " dominos ",
                " pizza hut ", " starbucks ", " cafe coffee day ", " ccd ",
                " third wave ", " blue tokai ", " barista ", " costa coffee ",
                " subway ", " taco bell ", " haldiram ", " bikanervala ",
                " district dining ", " icecrea ", " ice cream ", " icecream ",
                " baskin ", " naturals ", " kwality ", " food court ", " food ",
                " dining ", " restaur ", " restaurant ", " hotel ",
                " cafe ", " coffee ", " tea ", " chai ", " chaayos ",
                " bakery ", " cake ", " sweet ", " sweets ", " mithai ",
                " biryani ", " kitchen ", " dhaba ", " canteen ", " mess ",
                " snacks ", " fast fa ", " fast food ", " tiffin ", " juice ",
                " eatfit ", " curefit ", " wow momo ")) {
            return CAT_FOOD;
        }

        // 8. Bills, Utilities & Card Payments
        if (hasAny(primary,
                " amazon pay cred ", " credit card bill ", " cred club ", " cred ",
                " billpay ", " bbps ", " jio prepaid ", " jio postpaid ", " reliance jio ", " jio ",
                " airtel ", " vodafone ", " vi prepaid ", " vi postpaid ", " bsnl ",
                " act fibernet ", " hathway ", " tikona ", " excitel ",
                " tata play ", " tatasky ", " dish tv ", " d2h ",
                " electricity ", " electric ", " msedcl ", " mahavitaran ", " bescom ",
                " tata power ", " adani electricity ", " bses ", " torrent power ", " cesc ",
                " mahanagar gas ", " mgl ", " igl ", " indraprastha gas ", " adani gas ",
                " water bill ", " municipal ", " broadband ", " wifi ", " recharge ",
                " dth ", " postpaid ", " utility ", " rent ", " nobroker ", " mygate ",
                " society ", " maintenance ", " lic ", " insurance ",
                " tata aia ", " hdfc life ", " icici pru ", " max life ", " acko ", " star health ")) {
            return CAT_BILLS;
        }

        // 9. EMI / Loan Repayment
        if (hasAny(primary,
                " emi ", " bajaj finserv ", " bajaj finance ", " home credit ",
                " kissht ", " lazypay ", " simpl ", " zestmoney ", " axio ",
                " loan repayment ", " instalment ", " installment ")) {
            return CAT_EMI;
        }

        // 10. Shopping
        if (hasAny(primary,
                " amazon ", " amzn ", " flipkart ", " myntra ", " ajio ",
                " nykaa ", " meesho ", " tata cliq ", " croma ", " reliance digital ",
                " vijay sales ", " decathlon ", " ikea ", " h m ", " hennes ",
                " zara ", " westside ", " pantaloons ", " lifestyle ", " shoppers stop ",
                " uniqlo ", " firstcry ", " pepperfry ", " lenskart ", " titan ",
                " fastrack ", " boat ", " apple ", " samsung ", " oneplus ", " xiaomi ",
                " electronics ", " mobile sh ", " tailor ", " hosiery ", " thapar hosi ",
                " apparel ", " fashion ", " footwear ", " bata ", " metro shoes ",
                " puma ", " nike ", " adidas ", " skechers ", " crossword ",
                " stationery ", " stationary ", " gift ", " jewel ", " tanishq ",
                " kalyan ", " malabar ", " caratlane ", " mart ", " store ", " shop ")
                || hasAny(bodyNorm, " apay wallet ", " amazon pay ")) {
            return CAT_SHOPPING;
        }

        // 11. Transfers / ATM
        if (type == 3 || hasAny(primary,
                " atm ", " cash wdl ", " neft ", " rtgs ", " imps ",
                " funds transfer ", " upi funds transfer ", " self transfer ",
                " supermoney ", " npci bhim ")) {
            return CAT_TRANSFER;
        }

        return null;
    }

    private static Object getSingletonDbHelper() {
        try {
            Class<?> cls = Class.forName("com.daamitt.walnut.app.database.b");
            Field f = cls.getField("I");
            return f.get(null);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static SQLiteDatabase resolveDatabase(Context ctx, Object dbHelperObj) {
        try {
            Object helper = dbHelperObj != null ? dbHelperObj : getSingletonDbHelper();
            if (helper == null && ctx != null) {
                helper = getSingletonDbHelper();
            }
            if (helper != null) {
                try {
                    Field fi = helper.getClass().getField("i");
                    Object kObj = fi.get(helper);
                    if (kObj != null) {
                        Field fa = kObj.getClass().getField("a");
                        Object dbObj = fa.get(kObj);
                        if (dbObj instanceof SQLiteDatabase) {
                            return (SQLiteDatabase) dbObj;
                        }
                    }
                } catch (Throwable ignored) {
                }
                if (helper instanceof SQLiteOpenHelper) {
                    return ((SQLiteOpenHelper) helper).getWritableDatabase();
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "Failed resolving SQLiteDatabase", t);
        }
        return null;
    }

    private static String normalizeKey(String pos) {
        if (pos == null) {
            return "";
        }
        return pos.trim().toLowerCase(Locale.US).replaceAll("\\s+", " ");
    }

    private static boolean isGenericPos(String key) {
        return key.isEmpty()
                || "debit".equals(key)
                || "credit".equals(key)
                || "upi".equals(key)
                || "atm".equals(key)
                || "neft".equals(key)
                || "imps".equals(key)
                || "rtgs".equals(key)
                || "unknown".equals(key)
                || "other".equals(key);
    }

    private static String padAlnum(String s) {
        if (s == null || s.isEmpty()) {
            return " ";
        }
        String norm = s.toLowerCase(Locale.US).replaceAll("[^a-z0-9]+", " ").trim();
        return " " + norm + " ";
    }

    private static boolean hasAny(String padded, String... needles) {
        for (String n : needles) {
            if (padded.contains(n)) {
                return true;
            }
        }
        return false;
    }

    private static String safe(String s) {
        return s == null ? "" : s;
    }
}
