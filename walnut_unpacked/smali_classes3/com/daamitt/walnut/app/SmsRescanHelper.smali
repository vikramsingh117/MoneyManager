.class public final Lcom/daamitt/walnut/app/SmsRescanHelper;
.super Ljava/lang/Object;
.source "SmsRescanHelper.java"


# static fields
.field private static final KEY_ASKED_READ_SMS:Ljava/lang/String; = "asked_read_sms"

.field private static final PREFS_NAME:Ljava/lang/String; = "SmsRescanPrefs"

.field public static final REQ_CODE_READ_SMS:I = 0x2712

.field private static final TAG:Ljava/lang/String; = "SmsRescan"

.field private static volatile sAppContext:Landroid/content/Context;

.field private static volatile sBypassAppOpWarning:Z

.field private static final sCursorRows:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile sFirstError:Ljava/lang/String;

.field private static volatile sLastRange:Ljava/lang/String;

.field private static final sManualRescan:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final sMatchedItems:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sParseErrors:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sQueryCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sRulesReloadedFromAssets:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final sSecurityExceptions:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static bridge synthetic -$$Nest$sfputsBypassAppOpWarning(Z)V
    .registers 1

    sput-boolean p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sBypassAppOpWarning:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smopenAppSettings(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->openAppSettings(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smretriggerRescanButton(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->retriggerRescanButton(Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sManualRescan:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sQueryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sCursorRows:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sSecurityExceptions:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sMatchedItems:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sParseErrors:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sRulesReloadedFromAssets:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    const-string v0, ""

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    return-void
.end method

.method public static beginManualRescan(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .registers 4

    .line 206
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sQueryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 207
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sCursorRows:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 208
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sSecurityExceptions:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 209
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sMatchedItems:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 210
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sParseErrors:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 211
    const/4 v0, 0x0

    sput-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sFirstError:Ljava/lang/String;

    .line 212
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sRulesReloadedFromAssets:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 213
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sManualRescan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 214
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/SmsRescanHelper;->formatDateRange(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    .line 215
    sget-object p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "beginManualRescan range="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SmsRescan"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    return-void
.end method

.method public static checkSmsPermissionOrPrompt(Landroid/app/Activity;)Z
    .registers 11

    .line 75
    const/4 v0, 0x1

    if-nez p0, :cond_4

    .line 76
    return v0

    .line 78
    :cond_4
    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->setAppContext(Landroid/content/Context;)V

    .line 79
    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->hasReadSms(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "SmsRescan"

    const/4 v3, 0x0

    if-nez v1, :cond_66

    .line 80
    const-string v1, "SmsRescanPrefs"

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 81
    const-string v4, "asked_read_sms"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 82
    const-string v6, "android.permission.READ_SMS"

    invoke-virtual {p0, v6}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v7

    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "READ_SMS missing on rescan click (askedBefore="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", rationale="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    if-eqz v5, :cond_51

    if-eqz v7, :cond_4d

    goto :goto_51

    .line 88
    :cond_4d
    invoke-static {p0, v3}, Lcom/daamitt/walnut/app/SmsRescanHelper;->showRestrictedPermissionDialog(Landroid/app/Activity;Z)V

    goto :goto_65

    .line 85
    :cond_51
    :goto_51
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 90
    :goto_65
    return v3

    .line 93
    :cond_66
    sget-boolean v1, Lcom/daamitt/walnut/app/SmsRescanHelper;->sBypassAppOpWarning:Z

    if-nez v1, :cond_a7

    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->isReadSmsAppOpBlocked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a7

    .line 94
    const-string v0, "READ_SMS granted at PackageManager level but AppOps indicates Restricted/Blocked"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 96
    const-string v1, "SMS Access Restricted"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 97
    const-string v1, "Android Restricted Settings or AppOps appears to be blocking SMS reading for this sideloaded app.\n\n1. Tap \'Open App Info\'\n2. Tap the 3-dot menu in the top-right -> \'Allow restricted settings\'\n3. Permissions -> SMS -> Allow"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/SmsRescanHelper$2;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/SmsRescanHelper$2;-><init>(Landroid/app/Activity;)V

    .line 101
    const-string v2, "Open App Info"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/SmsRescanHelper$1;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/SmsRescanHelper$1;-><init>(Landroid/app/Activity;)V

    .line 107
    const-string p0, "Scan Anyway"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 114
    const-string v0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 116
    return v3

    .line 119
    :cond_a7
    return v0
.end method

.method private static formatDateRange(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;
    .registers 5

    .line 220
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_39

    .line 221
    const-string v1, "?"

    if-eqz p0, :cond_16

    :try_start_d
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    goto :goto_17

    :cond_16
    move-object p0, v1

    .line 222
    :goto_17
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 223
    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_38
    .catchall {:try_start_d .. :try_end_38} :catchall_39

    return-object p0

    .line 224
    :catchall_39
    move-exception p0

    .line 225
    const-string p0, "unknown"

    return-object p0
.end method

.method public static formatScanToast(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;
    .registers 13

    .line 339
    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->setAppContext(Landroid/content/Context;)V

    .line 340
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sManualRescan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    .line 341
    sget-object v1, Lcom/daamitt/walnut/app/SmsRescanHelper;->sCursorRows:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 342
    sget-object v2, Lcom/daamitt/walnut/app/SmsRescanHelper;->sMatchedItems:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    .line 343
    sget-object v3, Lcom/daamitt/walnut/app/SmsRescanHelper;->sParseErrors:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    .line 344
    sget-object v4, Lcom/daamitt/walnut/app/SmsRescanHelper;->sSecurityExceptions:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    .line 345
    sget-object v5, Lcom/daamitt/walnut/app/SmsRescanHelper;->sRulesReloadedFromAssets:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 348
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    sget-object v6, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Rescan finished: spends="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", reminders="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", manual="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", rows="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", matched="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", errors="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", secEx="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", rulesFallback="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", range="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 345
    const-string v6, "SmsRescan"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    if-gtz p2, :cond_98

    if-gtz p3, :cond_98

    if-eqz v0, :cond_9b

    .line 352
    :cond_98
    invoke-static {p0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->triggerCategorization(Landroid/content/Context;)V

    .line 355
    :cond_9b
    if-eqz p1, :cond_9e

    .line 356
    goto :goto_bb

    .line 357
    :cond_9e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Spends detected: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "\nReminders detected: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 359
    :goto_bb
    const-string v5, ")"

    const-string v6, " | Matched: "

    const-string v7, "\n(Inbox SMS checked: "

    if-nez p2, :cond_18c

    if-nez p3, :cond_18c

    .line 360
    if-gtz v4, :cond_178

    if-eqz p0, :cond_d1

    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->hasReadSms(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_d1

    goto/16 :goto_178

    .line 363
    :cond_d1
    if-nez v1, :cond_ed

    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->isReadSmsAppOpBlocked(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_ed

    .line 364
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n(Blocked by Restricted Settings / AppOps \u2014 allow in App Info)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 366
    :cond_ed
    if-nez v1, :cond_11a

    .line 367
    sget-object p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_fa

    const-string p0, "selected dates"

    goto :goto_fc

    :cond_fa
    sget-object p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    .line 368
    :goto_fc
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n(0 SMS in range "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u2014 move Start Date back)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 370
    :cond_11a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " | Errors: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 371
    if-lez v3, :cond_166

    sget-object p1, Lcom/daamitt/walnut/app/SmsRescanHelper;->sFirstError:Ljava/lang/String;

    if-eqz p1, :cond_166

    .line 372
    sget-object p1, Lcom/daamitt/walnut/app/SmsRescanHelper;->sFirstError:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " ["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 374
    :cond_166
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 361
    :cond_178
    :goto_178
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n(SMS permission blocked \u2014 allow Restricted Settings & READ_SMS in App Info)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 377
    :cond_18c
    if-eqz v0, :cond_1b0

    .line 378
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 380
    :cond_1b0
    return-object p1
.end method

.method private static hasReadSms(Landroid/content/Context;)Z
    .registers 3

    .line 384
    const/4 v0, 0x1

    if-nez p0, :cond_4

    .line 385
    return v0

    .line 388
    :cond_4
    :try_start_4
    const-string v1, "android.permission.READ_SMS"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_f

    if-nez p0, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0

    .line 389
    :catchall_f
    move-exception p0

    .line 390
    return v0
.end method

.method public static initDefaultStartDate(Ljava/util/Calendar;)V
    .registers 3

    .line 64
    if-nez p0, :cond_3

    .line 65
    return-void

    .line 67
    :cond_3
    const/4 v0, 0x6

    const/16 v1, -0x5a

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 68
    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 69
    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 70
    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 71
    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 72
    return-void
.end method

.method private static isReadSmsAppOpBlocked(Landroid/content/Context;)Z
    .registers 7

    .line 395
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 396
    return v0

    .line 399
    :cond_4
    :try_start_4
    const-string v1, "appops"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    .line 400
    if-nez v1, :cond_f

    .line 401
    return v0

    .line 403
    :cond_f
    const-string v2, "android.permission.READ_SMS"

    invoke-static {v2}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 404
    if-nez v2, :cond_19

    .line 405
    const-string v2, "android:read_sms"

    .line 407
    :cond_19
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    .line 408
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 410
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_2c

    .line 411
    invoke-virtual {v1, v2, v3, p0}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    goto :goto_30

    .line 413
    :cond_2c
    invoke-virtual {v1, v2, v3, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0
    :try_end_30
    .catchall {:try_start_4 .. :try_end_30} :catchall_38

    .line 415
    :goto_30
    const/4 v1, 0x1

    if-eq p0, v1, :cond_36

    const/4 v2, 0x2

    if-ne p0, v2, :cond_37

    :cond_36
    move v0, v1

    :cond_37
    return v0

    .line 416
    :catchall_38
    move-exception p0

    .line 417
    return v0
.end method

.method public static notifyCursorEmpty()V
    .registers 3

    .line 328
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseAllSmsFromProviderWithinRange: Cursor is EMPTY (range="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmsRescan"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sManualRescan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 330
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->isReadSmsAppOpBlocked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 331
    const-string v0, "0 SMS found \u2014 Restricted Settings / AppOps is blocking SMS access. Enable in App Info."

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->postToast(Ljava/lang/String;)V

    goto :goto_56

    .line 333
    :cond_38
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0 SMS messages found in range "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Try an earlier Start Date."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->postToast(Ljava/lang/String;)V

    .line 336
    :cond_56
    :goto_56
    return-void
.end method

.method public static notifyCursorNull()V
    .registers 4

    .line 316
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sLastRange:Ljava/lang/String;

    sget-object v1, Lcom/daamitt/walnut/app/SmsRescanHelper;->sSecurityExceptions:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 317
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseAllSmsFromProviderWithinRange: Cursor is NULL (range="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", secEx="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 316
    const-string v1, "SmsRescan"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sManualRescan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 319
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sSecurityExceptions:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_51

    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->hasReadSms(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_51

    .line 322
    :cond_4b
    const-string v0, "Cannot read SMS inbox (Cursor null \u2014 check SMS permission / Restricted Settings)."

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->postToast(Ljava/lang/String;)V

    goto :goto_56

    .line 320
    :cond_51
    :goto_51
    const-string v0, "Cannot read SMS inbox: READ_SMS permission denied or blocked by Restricted Settings."

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->postToast(Ljava/lang/String;)V

    .line 325
    :cond_56
    :goto_56
    return-void
.end method

.method public static onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .registers 4

    .line 123
    const/16 p2, 0x2712

    if-ne p1, p2, :cond_42

    if-nez p0, :cond_7

    goto :goto_42

    .line 126
    :cond_7
    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->setAppContext(Landroid/content/Context;)V

    .line 127
    const/4 p1, 0x0

    if-eqz p3, :cond_16

    array-length p2, p3

    if-lez p2, :cond_16

    aget p2, p3, p1

    if-nez p2, :cond_16

    const/4 p2, 0x1

    goto :goto_17

    :cond_16
    move p2, p1

    .line 129
    :goto_17
    const-string p3, "SmsRescan"

    if-eqz p2, :cond_2d

    .line 130
    const-string p2, "READ_SMS granted via Preferences prompt"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    const-string p2, "SMS permission granted"

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 132
    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->retriggerRescanButton(Landroid/app/Activity;)V

    goto :goto_41

    .line 134
    :cond_2d
    const-string p1, "READ_SMS denied on requestPermissions result"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_41

    .line 136
    const-string p1, "android.permission.READ_SMS"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    .line 137
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/SmsRescanHelper;->showRestrictedPermissionDialog(Landroid/app/Activity;Z)V

    .line 140
    :cond_41
    :goto_41
    return-void

    .line 124
    :cond_42
    :goto_42
    return-void
.end method

.method private static openAppSettings(Landroid/app/Activity;)V
    .registers 5

    .line 176
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 177
    const-string v1, "package"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 178
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    .line 181
    goto :goto_21

    .line 179
    :catchall_19
    move-exception p0

    .line 180
    const-string v0, "SmsRescan"

    const-string v1, "Failed to open app settings"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    :goto_21
    return-void
.end method

.method private static postToast(Ljava/lang/String;)V
    .registers 4

    .line 422
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sAppContext:Landroid/content/Context;

    .line 423
    if-eqz v0, :cond_19

    if-nez p0, :cond_7

    goto :goto_19

    .line 426
    :cond_7
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/daamitt/walnut/app/SmsRescanHelper$6;

    invoke-direct {v2, v0, p0}, Lcom/daamitt/walnut/app/SmsRescanHelper$6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 432
    return-void

    .line 424
    :cond_19
    :goto_19
    return-void
.end method

.method public static readAssetRulesJson(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    .line 230
    if-eqz p0, :cond_3

    goto :goto_5

    :cond_3
    sget-object p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sAppContext:Landroid/content/Context;

    .line 231
    :goto_5
    const/4 v0, 0x0

    const-string v1, "SmsRescan"

    if-nez p0, :cond_10

    .line 232
    const-string p0, "readAssetRulesJson: Context is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    return-object v0

    .line 235
    :cond_10
    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "rules.json"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_94

    .line 236
    :try_start_1a
    new-instance v3, Ljava/io/InputStreamReader;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_88

    .line 237
    :try_start_21
    new-instance v4, Ljava/lang/StringBuilder;

    const/high16 v5, 0x10000

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 238
    const/16 v5, 0x2000

    new-array v5, v5, [C

    .line 240
    :goto_2c
    invoke-virtual {v3, v5}, Ljava/io/InputStreamReader;->read([C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_38

    .line 241
    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_2c

    .line 243
    :cond_38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 245
    const-string p0, "readAssetRulesJson: assets/rules.json is empty"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_47
    .catchall {:try_start_21 .. :try_end_47} :catchall_7e

    .line 246
    nop

    .line 252
    :try_start_48
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_88

    if-eqz v2, :cond_50

    :try_start_4d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_94

    .line 246
    :cond_50
    return-object v0

    .line 248
    :cond_51
    :try_start_51
    sget-object v5, Lcom/daamitt/walnut/app/SmsRescanHelper;->sRulesReloadedFromAssets:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 249
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Loaded rules.json from assets fallback, chars="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    invoke-static {p0, v4}, Lcom/daamitt/walnut/app/SmsRescanHelper;->writeRulesToFilesDir(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_74
    .catchall {:try_start_51 .. :try_end_74} :catchall_7e

    .line 251
    nop

    .line 252
    :try_start_75
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_88

    if-eqz v2, :cond_7d

    :try_start_7a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_94

    .line 251
    :cond_7d
    return-object v4

    .line 235
    :catchall_7e
    move-exception p0

    :try_start_7f
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception v3

    :try_start_84
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_87
    throw p0
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception p0

    if-eqz v2, :cond_93

    :try_start_8b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_8f

    goto :goto_93

    :catchall_8f
    move-exception v2

    :try_start_90
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_93
    :goto_93
    throw p0
    :try_end_94
    .catchall {:try_start_90 .. :try_end_94} :catchall_94

    .line 252
    :catchall_94
    move-exception p0

    .line 253
    const-string v2, "Failed to read rules.json from assets"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    return-object v0
.end method

.method public static recordParseError(Ljava/lang/Throwable;)V
    .registers 5

    .line 306
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sParseErrors:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 307
    const/4 v1, 0x1

    if-ne v0, v1, :cond_30

    if-eqz p0, :cond_30

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/daamitt/walnut/app/SmsRescanHelper;->sFirstError:Ljava/lang/String;

    .line 310
    :cond_30
    const/16 v1, 0xa

    if-gt v0, v1, :cond_4c

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SMS parse error #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmsRescan"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    :cond_4c
    return-void
.end method

.method public static recordParsedItem(Ljava/lang/Object;)V
    .registers 4

    .line 299
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sMatchedItems:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 300
    const/16 v1, 0xf

    if-gt v0, v1, :cond_39

    .line 301
    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_17

    :cond_15
    const-string p0, "null"

    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Matched SMS item #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SmsRescan"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    :cond_39
    return-void
.end method

.method public static recordQueryResult(Landroid/content/Context;Landroid/database/Cursor;I)V
    .registers 5

    .line 290
    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->setAppContext(Landroid/content/Context;)V

    .line 291
    sget-object p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sQueryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    .line 292
    if-eqz p1, :cond_12

    if-lez p2, :cond_12

    .line 293
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sCursorRows:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 295
    :cond_12
    if-nez p1, :cond_17

    const-string p1, "NULL"

    goto :goto_19

    :cond_17
    const-string p1, "OK"

    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SMS Query #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": cursor="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", count="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SmsRescan"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    return-void
.end method

.method public static recordSecurityException()V
    .registers 2

    .line 285
    sget-object v0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sSecurityExceptions:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 286
    const-string v0, "SmsRescan"

    const-string v1, "SecurityException querying SMS inbox (allow READ_SMS / Restricted Settings)"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    return-void
.end method

.method private static retriggerRescanButton(Landroid/app/Activity;)V
    .registers 3

    .line 185
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1b

    .line 188
    :cond_9
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daamitt/walnut/app/SmsRescanHelper$5;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/SmsRescanHelper$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    return-void

    .line 186
    :cond_1b
    :goto_1b
    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .registers 2

    .line 57
    if-eqz p0, :cond_b

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 59
    if-eqz v0, :cond_9

    move-object p0, v0

    :cond_9
    sput-object p0, Lcom/daamitt/walnut/app/SmsRescanHelper;->sAppContext:Landroid/content/Context;

    .line 61
    :cond_b
    return-void
.end method

.method private static showRestrictedPermissionDialog(Landroid/app/Activity;Z)V
    .registers 5

    .line 143
    if-eqz p0, :cond_41

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_41

    .line 146
    :cond_9
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 147
    const-string v1, "Allow SMS Permission"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/SmsRescanHelper$3;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/SmsRescanHelper$3;-><init>(Landroid/app/Activity;)V

    .line 148
    const-string v2, "Open App Info"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 154
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 156
    if-eqz p1, :cond_38

    .line 157
    const-string p1, "Axio V2 needs SMS permission to detect bank transaction messages from your inbox."

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 158
    new-instance p1, Lcom/daamitt/walnut/app/SmsRescanHelper$4;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/SmsRescanHelper$4;-><init>(Landroid/app/Activity;)V

    const-string p0, "Ask Again"

    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_3d

    .line 165
    :cond_38
    const-string p0, "SMS permission is required to scan your inbox.\n\nOn Android 13-16 sideloaded apps, you must unlock Restricted Settings first:\n1. Tap \'Open App Info\'\n2. Tap the 3-dot menu (top-right) -> \'Allow restricted settings\'\n3. Open Permissions -> SMS -> Allow"

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 171
    :goto_3d
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 172
    return-void

    .line 144
    :cond_41
    :goto_41
    return-void
.end method

.method private static writeRulesToFilesDir(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 260
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 261
    if-nez p0, :cond_7

    .line 262
    return-void

    .line 264
    :cond_7
    new-instance v0, Ljava/io/File;

    const-string v1, "rules.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    cmp-long v1, v1, v3

    if-lez v1, :cond_1f

    .line 266
    return-void

    .line 268
    :cond_1f
    new-instance v1, Ljava/io/File;

    const-string v2, "rules.json.tmp"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 269
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_6a

    .line 270
    :try_start_2b
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 271
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_60

    .line 272
    :try_start_37
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 273
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_5f

    .line 274
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_45
    .catchall {:try_start_37 .. :try_end_45} :catchall_6a

    .line 275
    :try_start_45
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 276
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_51
    .catchall {:try_start_45 .. :try_end_51} :catchall_55

    .line 277
    :try_start_51
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_6a

    goto :goto_5f

    .line 274
    :catchall_55
    move-exception p1

    :try_start_56
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5e

    :catchall_5a
    move-exception p0

    :try_start_5b
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5e
    throw p1
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_6a

    .line 281
    :cond_5f
    :goto_5f
    goto :goto_72

    .line 269
    :catchall_60
    move-exception p1

    :try_start_61
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception p0

    :try_start_66
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_69
    throw p1
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_6a

    .line 279
    :catchall_6a
    move-exception p0

    .line 280
    const-string p1, "SmsRescan"

    const-string v0, "Non-fatal: failed caching rules.json to filesDir"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    :goto_72
    return-void
.end method
