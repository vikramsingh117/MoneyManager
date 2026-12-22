.class public Lcom/daamitt/walnut/app/pfm/services/WalnutService;
.super Landroid/app/Service;
.source "WalnutService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;,
        Lcom/daamitt/walnut/app/pfm/services/WalnutService$a;
    }
.end annotation


# static fields
.field public static D:Z = false


# instance fields
.field public A:Ljava/util/regex/Pattern;

.field public B:Ljava/util/regex/Pattern;

.field public final C:Lcom/daamitt/walnut/app/pfm/services/WalnutService$a;

.field public final p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

.field public q:Lcom/daamitt/walnut/app/database/c;

.field public r:Ljava/text/NumberFormat;

.field public s:Lx0/a;

.field public t:Landroid/content/SharedPreferences;

.field public u:Z

.field public v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

.field public w:I

.field public x:I

.field public final y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    iput-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:I

    .line 4
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:I

    .line 5
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Ljava/lang/Object;

    .line 6
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    const-string v0, "\\b(\\d{10})@\\w+"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{10})$"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->B:Ljava/util/regex/Pattern;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$a;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->C:Lcom/daamitt/walnut/app/pfm/services/WalnutService$a;

    return-void
.end method

.method public static A(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.walnut.app.service.SETUP_ALARMS"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "NotificationId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string v0, "notification"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    return-object p0
.end method

.method public static c(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Transaction;D)V
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 3
    new-instance v0, Ljava/util/Locale;

    const-string v1, "en"

    const-string v2, "in"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "0.00"

    invoke-direct {v1, v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v2

    mul-double v2, v2, p2

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->F3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    .line 11
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    double-to-long v5, p2

    const-string v3, "ForeignTxnDetected"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic d(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Ljava/util/regex/Pattern;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method public static synthetic e(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Ljava/util/regex/Pattern;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->B:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method public static synthetic f(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V

    return-void
.end method

.method public static g(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AxioService"

    const-string v3, "Found Statement"

    .line 2
    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->r(Lcom/daamitt/walnut/app/components/Statement;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_e

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isAccountEnabled()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    .line 5
    :cond_0
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-class v4, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string v5, "StartPoint"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    const-string v4, "AccountID"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    const-string v5, "stmtID"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v3, v1}, Ln5/g;->C(Landroid/content/Context;Lk5/b;Lcom/daamitt/walnut/app/components/Statement;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 12
    :goto_0
    iget-object v13, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 13
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v5

    .line 14
    move-object v6, v5

    check-cast v6, Ljava/text/DecimalFormat;

    invoke-virtual {v6}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v7

    .line 15
    sget v8, Lcom/daamitt/walnut/app/repository/R$string;->currency:I

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6, v7}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 17
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "dd\'\'MMM"

    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, " "

    if-nez v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 20
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Statement;->getAccountNamePostfix(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 21
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v9

    const-string v10, "unknown"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const-string v10, ")"

    const-string v11, " ("

    if-nez v9, :cond_4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 24
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 25
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 26
    invoke-static {v7, v11}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 28
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 29
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 30
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long v16, v14, v9

    const-wide/32 v18, 0x5265c00

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    .line 32
    div-long v2, v16, v18

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 34
    invoke-virtual {v12, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 35
    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 36
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Due on "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 37
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    cmp-long v12, v16, v9

    if-nez v12, :cond_6

    const-string v2, "Due today"

    goto :goto_3

    :cond_6
    const-wide/16 v9, 0x0

    cmp-long v12, v2, v9

    if-lez v12, :cond_7

    .line 38
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "d)"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v14

    :goto_3
    const-string v3, "New Bill : "

    .line 39
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 41
    new-instance v3, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 42
    invoke-static {v7, v8, v2}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 43
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_bill:I

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v11

    const-string v12, "1016"

    move-object v5, v3

    move-object v6, v13

    move-object v8, v2

    invoke-direct/range {v5 .. v12}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {v13, v1}, Lcom/daamitt/walnut/app/repository/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)I

    move-result v2

    .line 46
    invoke-static {v13, v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtTypeRoundedDrawable(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Statement;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/daamitt/walnut/app/resources/a;->d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    long-to-int v2, v5

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    const-string v2, "StmtUUID"

    const/high16 v5, 0xa000000

    const/high16 v6, 0x8000000

    if-eqz v4, :cond_9

    .line 48
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/k1;->u(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v7, "LocDisbursal"

    .line 49
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v7, 0x24000000

    .line 51
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 53
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 54
    new-instance v8, Lt/b0;

    invoke-direct {v8, v7}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {v8, v4}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v9

    long-to-int v4, v9

    invoke-virtual {v8, v4, v5}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_4

    .line 57
    :cond_8
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 58
    new-instance v8, Lt/b0;

    invoke-direct {v8, v7}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v8, v4}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v9

    long-to-int v4, v9

    invoke-virtual {v8, v4, v6}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v4

    .line 61
    :goto_4
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    move-object/from16 v8, v21

    invoke-virtual {v8, v7}, Lk5/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 62
    sget v7, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_cash_dark:I

    const-string v8, "Prime"

    invoke-virtual {v3, v7, v8, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    .line 63
    :goto_5
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-gt v7, v8, :cond_a

    const/4 v7, 0x3

    if-ge v4, v7, :cond_c

    .line 64
    :cond_a
    new-instance v4, Landroid/content/Intent;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-class v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v4, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "BillMarkAsPaid"

    .line 65
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    const v7, 0x15fa2

    if-eqz v2, :cond_b

    .line 68
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2, v7, v4, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_6

    .line 69
    :cond_b
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2, v7, v4, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 70
    :goto_6
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_bill_review:I

    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->mark_bill_as_paid:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 71
    :cond_c
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 72
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    move-object/from16 v2, v20

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2, v5}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object/from16 v2, v20

    .line 74
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2, v6}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 76
    :goto_7
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 77
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    :cond_e
    :goto_8
    return-void
.end method

.method public static h(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Event;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-nez v1, :cond_15

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v1, "AxioService"

    const-string v3, "Found Event"

    .line 4
    invoke-static {v1, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "ShowBills"

    .line 6
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x24000000

    .line 7
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string v5, "walnut.service.WALNUT_EXTRAS_EVENT_DUE_DATE"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v3

    const/high16 v4, 0xa000000

    const/high16 v5, 0x8000000

    if-eqz v3, :cond_1

    .line 10
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v3, v1}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v1, v3, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v3, v1}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    long-to-int v3, v6

    invoke-virtual {v1, v3, v5}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    .line 14
    :goto_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v5, "context"

    .line 15
    invoke-static {v3, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.text.DecimalFormat"

    .line 17
    invoke-static {v5, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/text/DecimalFormat;

    invoke-virtual {v5}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v6

    .line 18
    sget v7, Lcom/daamitt/walnut/app/dialogs/R$string;->currency:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5, v6}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->isEventUpdated()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Event update: "

    .line 21
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const-string v5, "New Event : "

    .line 23
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v7, v5

    .line 25
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "dd\'\'MMM"

    invoke-direct {v5, v8, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v6, 0x0

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v11

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Event;->getEventResource(I)I

    move-result v10

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v8

    const/16 v9, 0x20

    const-string v12, ") "

    const-string v13, "on "

    const-string v14, ""

    const-wide/16 v15, 0x0

    const/4 v4, 0x0

    if-eq v8, v2, :cond_11

    const/4 v2, 0x2

    if-eq v8, v2, :cond_6

    const/4 v2, 0x3

    if-eq v8, v2, :cond_3

    const/4 v2, 0x5

    if-eq v8, v2, :cond_3

    move-object v2, v14

    goto/16 :goto_6

    .line 29
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_4

    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "(PNR: "

    .line 31
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v2, v13}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    .line 35
    :cond_5
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    .line 37
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_7

    :goto_2
    const-string v2, "Cancelled"

    goto/16 :goto_6

    .line 38
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v17

    cmpg-double v2, v17, v15

    if-nez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_b

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v2

    const-string v6, "event.pnr"

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_a

    const/16 v2, 0x28

    .line 40
    invoke-static {v2}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v2, v13}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    .line 44
    :cond_a
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    .line 46
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v12

    cmpg-double v2, v12, v15

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_d

    const-string v2, "Fare: "

    .line 47
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, " on "

    .line 49
    invoke-static {v2, v6}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    .line 51
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 52
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v6

    .line 54
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    move-object v8, v6

    goto :goto_7

    .line 56
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "(Booking ID: "

    .line 57
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v2, v13}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 61
    :cond_12
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    move-object v8, v2

    .line 63
    :goto_7
    new-instance v2, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "1017"

    move-object v5, v2

    move-object v6, v3

    .line 65
    invoke-direct/range {v5 .. v12}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    sget v5, Lcom/daamitt/walnut/app/dialogs/R$drawable;->ic_stat_walnut_notification:I

    .line 67
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v6

    .line 68
    invoke-static {v3, v5, v6}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object/from16 v6, p1

    .line 69
    invoke-static {v3, v6}, Lcom/daamitt/walnut/app/repository/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)I

    move-result v7

    .line 70
    invoke-static {v3, v5, v7}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 71
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/resources/a;->d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v7

    long-to-int v3, v7

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 74
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v7

    cmpl-double v1, v7, v15

    if-nez v1, :cond_14

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "(\\+)?\\d{10,12}"

    .line 77
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 78
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "tel:"

    .line 80
    invoke-static {v3, v1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    new-instance v3, Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v5, "android.intent.action.DIAL"

    invoke-direct {v3, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 83
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 84
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v1, v4

    const/high16 v4, 0xa000000

    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_8

    .line 85
    :cond_13
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v1, v4

    const/high16 v4, 0x8000000

    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 86
    :goto_8
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_call_dark:I

    const-string v3, "Call"

    invoke-virtual {v2, v1, v3, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 87
    :cond_14
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    :cond_15
    :goto_9
    return-void
.end method

.method public static i(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Z
    .locals 10

    const-string v0, "AxioService"

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-CreatorColumnPresent"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string v1, "creator"

    .line 2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_0
    const-string v4, "CREATOR column present"

    .line 5
    invoke-static {v0, v4}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v4, "CREATOR Column not present"

    .line 7
    invoke-static {v0, v4}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v2, v4}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :goto_0
    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 11
    :cond_1
    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static j(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/ShortSms;Lcom/daamitt/walnut/app/components/ShortSms;Z)V
    .locals 32

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v1, p3

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isParsed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    goto/16 :goto_2c

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v0

    const/16 v2, 0x63

    if-ne v0, v2, :cond_1

    .line 4
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x63

    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v4, "Messages"

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/database/a;->a(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x9

    .line 8
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v4, "Messages"

    .line 9
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/database/a;->a(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 11
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "patternUID"

    const-string v4, "UUID"

    const-string v5, ""

    const-string v6, "date"

    const-string v7, "accountId"

    if-nez p2, :cond_7

    .line 12
    iget-object v10, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    iget-object v11, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v12

    .line 13
    iget-object v12, v12, Lz6/a;->d:Ljava/lang/String;

    .line 14
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v14

    const-string v15, "sender"

    invoke-virtual {v13, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v6, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v11, v12, v14, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "body"

    if-eqz v11, :cond_3

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsFlag()I

    move-result v11

    or-int/lit8 v11, v11, 0x2

    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsFlag(I)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlacklisted()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 21
    invoke-virtual {v13, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d;->c(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    const-string v12, "UnidirectionalHash"

    invoke-virtual {v13, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "smsId"

    invoke-virtual {v13, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsFlag()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "smsFlags"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, "parsed"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 30
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v12, "lat"

    invoke-virtual {v13, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 31
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v12, "long"

    invoke-virtual {v13, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 32
    invoke-virtual {v7}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v11, "locAccuracy"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 33
    :cond_4
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsUUID(Ljava/lang/String;)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v11

    const-wide/16 v14, 0x0

    cmp-long v7, v11, v14

    if-eqz v7, :cond_5

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v13, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getUri()Ljava/lang/String;

    move-result-object v7

    const-string v11, "URI"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isProbabilitySet()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getProbability()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v11, "probability"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 40
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSimSubscriptionId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "simSubscriptionId"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSimSlotId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "simSlotId"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getThreadId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "threadId"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCreator()Ljava/lang/String;

    move-result-object v7

    const-string v11, "creator"

    invoke-virtual {v13, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v7, v10, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v10, "walnutSms"

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v11, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    .line 45
    invoke-virtual {v9, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    move-object v7, v9

    goto :goto_2

    .line 46
    :cond_7
    iget-object v10, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v7, p2

    .line 47
    :goto_2
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    .line 48
    instance-of v12, v9, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v13, "amount"

    const-string v14, "type"

    const-string v15, " & "

    move-object/from16 v16, v5

    const-string v5, " "

    move-object/from16 v17, v0

    const-string v0, "flags"

    move-object/from16 v18, v4

    const-string v4, "-"

    move-object/from16 p2, v4

    const-string v4, " AND "

    if-eqz v12, :cond_52

    .line 49
    move-object v12, v9

    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v19, v2

    .line 50
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 51
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->isChainingEnabled()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 52
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getParentSelectionCriteriaList()Ljava/util/ArrayList;

    move-result-object v1

    .line 53
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v7

    .line 54
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v20, v10

    .line 55
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "name LIKE \'"

    move-object/from16 v22, v5

    const-string v5, "%\' AND "

    .line 56
    invoke-static {v11, v7, v5, v0, v15}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v7, 0x1

    .line 57
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " = 0 AND "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " = 0  AND "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  = 0  AND ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " OR "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    const-string v7, " )"

    .line 58
    invoke-static {v5, v0, v7}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 59
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, v2, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v24, "walnutAccounts"

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    invoke-virtual/range {v23 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 60
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_8

    .line 61
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_8

    .line 63
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 64
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 66
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 67
    :cond_9
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 68
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "walnutTransactions.accountId IN("

    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    .line 72
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_b

    .line 73
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Account;

    .line 74
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v5, v7, :cond_a

    const-string v7, ")"

    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    const-string v7, ","

    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 78
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "pan"

    if-eqz v10, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 80
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getParentField()Ljava/lang/String;

    move-result-object v14

    .line 81
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v16, v1

    const-string v1, "pos"

    sparse-switch v15, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v15, "note"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_8

    :cond_c
    const/4 v15, 0x4

    goto :goto_7

    :sswitch_1
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_8

    :cond_d
    const/4 v15, 0x3

    goto :goto_7

    :sswitch_2
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_8

    :cond_e
    const/4 v15, 0x2

    goto :goto_7

    :sswitch_3
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_8

    :cond_f
    const/4 v15, 0x1

    goto :goto_7

    :sswitch_4
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    :goto_7
    move-object/from16 v17, v1

    goto :goto_9

    :goto_8
    const/4 v15, -0x1

    goto :goto_7

    :goto_9
    const-string v1, "txnDate"

    move-object/from16 v23, v6

    if-eqz v15, :cond_14

    const/4 v6, 0x1

    if-eq v15, v6, :cond_15

    const/4 v6, 0x2

    if-eq v15, v6, :cond_13

    const/4 v6, 0x3

    if-eq v15, v6, :cond_12

    const/4 v6, 0x4

    if-eq v15, v6, :cond_11

    move-object v11, v14

    goto :goto_a

    :cond_11
    const-string v11, "txnNote"

    goto :goto_a

    :cond_12
    move-object v11, v1

    goto :goto_a

    :cond_13
    move-object/from16 v11, v17

    goto :goto_a

    :cond_14
    move-object v11, v13

    .line 82
    :cond_15
    :goto_a
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getChildField()Ljava/lang/String;

    move-result-object v6

    .line 83
    invoke-virtual {v12, v6}, Lcom/daamitt/walnut/app/components/Transaction;->getFieldValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    move-object v6, v14

    .line 84
    :cond_16
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchType()Ljava/lang/String;

    move-result-object v14

    .line 85
    invoke-static {v11, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_17
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchValue()J

    move-result-wide v14

    .line 89
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v17, v17, v14

    .line 90
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    add-long v24, v24, v14

    .line 91
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " >=? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " <=?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_18
    const-string v1, "deleted"

    .line 94
    invoke-static {v11, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 95
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    move-result v7

    const-string v1, "walnutTransactions."

    const/4 v6, 0x3

    if-ne v7, v6, :cond_1a

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "flags & 16 = 0"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_1a
    const/4 v6, 0x2

    if-ne v7, v6, :cond_1c

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "flags & 16 != 0"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_1c
    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d

    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "flags & 256 != 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_1e
    const-string v1, "pattern_UID"

    .line 105
    invoke-static {v11, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 106
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    move-result v1

    const/4 v6, 0x3

    if-ne v1, v6, :cond_20

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :cond_1f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " !=?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    const/4 v6, 0x2

    if-ne v1, v6, :cond_26

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :cond_21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " =?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    const-string v1, "contains"

    .line 115
    invoke-static {v14, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    const-string v1, " LIKE \'%"

    const-string v10, "%\'"

    .line 118
    invoke-static {v0, v11, v1, v6, v10}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_24
    const-string v1, "exact"

    .line 119
    invoke-static {v14, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_25
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " =? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_c
    move-object/from16 v1, v16

    move-object/from16 v6, v23

    goto/16 :goto_6

    .line 124
    :cond_27
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v3, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id JOIN walnutSms ON walnutSms._id = walnutTransactions.WalnutSmsId"

    .line 125
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 126
    :try_start_0
    iget-object v3, v2, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v2, Lcom/daamitt/walnut/app/database/p;->c:[Ljava/lang/String;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, [Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, "walnutTransactions._id DESC"

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    .line 128
    invoke-virtual/range {v24 .. v31}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransactionTable"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_2c

    .line 130
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_2c

    .line 131
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 133
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/p;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    .line 134
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPanNo(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_2d

    const/4 v3, 0x1

    if-ne v7, v3, :cond_2d

    .line 136
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v3

    .line 137
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    :cond_28
    :goto_e
    if-eqz v3, :cond_2d

    .line 138
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    .line 139
    iget-object v4, v2, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    if-eqz v3, :cond_28

    .line 140
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    .line 141
    iget-object v1, v2, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v25, Lcom/daamitt/walnut/app/database/p;->f:[Ljava/lang/String;

    const-string v6, "WalnutSmsId = "

    .line 142
    invoke-static {v6, v4, v5}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v24, "walnutTransactions"

    move-object/from16 v23, v1

    .line 143
    invoke-virtual/range {v23 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 144
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_29

    .line 145
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 146
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_29

    .line 147
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/p;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v4

    goto :goto_f

    :cond_29
    const/4 v4, 0x0

    :goto_f
    if-eqz v1, :cond_2a

    .line 148
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 149
    :cond_2a
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2b

    move-object v1, v4

    goto :goto_10

    :cond_2b
    move-object v1, v4

    goto :goto_e

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    :goto_10
    if-eqz v0, :cond_2e

    .line 150
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2e
    if-eqz v1, :cond_3b

    const-string v0, "AxioService"

    const-string v2, "updateTransaction"

    .line 151
    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getChainingRule()Lcom/daamitt/walnut/app/components/ChainingRule;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 153
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;->getParentMatch()Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 154
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getParentOverride()Ljava/util/ArrayList;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_2f
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 156
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v6

    if-eqz v6, :cond_30

    .line 157
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v4

    .line 158
    :cond_30
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideIncomplete()Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 159
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideIncomplete()Z

    move-result v3

    goto :goto_11

    .line 160
    :cond_31
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getChildOverride()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 162
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v7

    if-eqz v7, :cond_32

    .line 163
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v5

    .line 164
    :cond_32
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideIncomplete()Z

    move-result v7

    if-eqz v7, :cond_33

    .line 165
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideIncomplete()Z

    move-result v2

    .line 166
    :cond_33
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getParentField()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Transaction;->getFieldValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 167
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getChildField()Ljava/lang/String;

    move-result-object v6

    .line 168
    invoke-virtual {v12, v6, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_34
    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_35
    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_36
    if-eqz v5, :cond_37

    .line 169
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    goto :goto_13

    .line 170
    :cond_37
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    :goto_13
    if-eqz v2, :cond_38

    or-int/lit16 v0, v0, 0x100

    goto :goto_14

    :cond_38
    and-int/lit16 v0, v0, -0x101

    .line 171
    :goto_14
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    if-eqz v3, :cond_39

    .line 172
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0x100

    goto :goto_15

    .line 173
    :cond_39
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, -0x101

    :goto_15
    if-eqz v4, :cond_3a

    or-int/lit8 v0, v0, 0x10

    .line 174
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    const/4 v0, 0x1

    .line 175
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnChained(Z)V

    .line 176
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 177
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 178
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v2

    .line 179
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v0

    .line 180
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/daamitt/walnut/app/database/c;->q3(JLjava/lang/String;)V

    goto :goto_16

    :cond_3a
    and-int/lit8 v0, v0, -0x11

    .line 181
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 182
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 183
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 v0, 0x1

    .line 184
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnChained(Z)V

    .line 185
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v2

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->q3(JLjava/lang/String;)V

    .line 186
    :goto_16
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v8, v1, v0, v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p(Lcom/daamitt/walnut/app/components/ShortSms;ILcom/daamitt/walnut/app/components/ShortSms;)V

    goto :goto_17

    .line 187
    :cond_3b
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->shouldDeleteChild()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 188
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    goto :goto_17

    .line 189
    :cond_3c
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    goto :goto_17

    :cond_3d
    move-object/from16 v22, v5

    move-wide/from16 v20, v10

    .line 190
    :goto_17
    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountNamePostfix(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v4

    .line 192
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v5

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountOverrideName()Ljava/lang/String;

    move-result-object v6

    .line 193
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/database/c;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 194
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/components/Account;->newlyAdded:Z

    if-eqz v1, :cond_3e

    .line 195
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q(Lcom/daamitt/walnut/app/components/Account;)V

    .line 196
    :cond_3e
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 197
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v1

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsAccountEnabled(Z)V

    .line 198
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDisplayPan(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountDisplayName(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3f

    .line 201
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 202
    :cond_3f
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_45

    .line 203
    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    if-eqz v1, :cond_40

    move-object v0, v1

    .line 204
    :cond_40
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 205
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v1

    .line 206
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v2

    goto :goto_18

    :cond_41
    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 207
    :goto_18
    new-instance v3, Lcom/daamitt/walnut/app/components/AccountBalance;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;-><init>()V

    const-wide/16 v4, 0x1

    if-eqz v1, :cond_42

    .line 208
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 209
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    goto :goto_19

    .line 210
    :cond_42
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    :goto_19
    if-eqz v2, :cond_43

    .line 211
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    .line 212
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutbalSyncdate(Ljava/util/Date;)V

    goto :goto_1a

    .line 213
    :cond_43
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    .line 214
    :goto_1a
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setBalanceInfo(Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 215
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 216
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    invoke-static {v1, v3}, Lcom/daamitt/walnut/app/database/a;->j(Landroid/content/ContentValues;Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 218
    invoke-virtual {v1}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-lez v2, :cond_44

    .line 219
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->X2(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)V

    goto :goto_1c

    :cond_44
    const/4 v0, 0x0

    .line 220
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setBalance(Lcom/daamitt/walnut/app/components/AccountBalance;)V

    goto :goto_1c

    .line 221
    :cond_45
    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    if-eqz v1, :cond_46

    move-object v0, v1

    .line 222
    :cond_46
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v1

    .line 223
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 224
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v2

    .line 225
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v3

    goto :goto_1b

    :cond_47
    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_1b
    if-eqz v2, :cond_48

    or-int/lit8 v1, v1, 0x4

    :cond_48
    if-eqz v3, :cond_49

    or-int/lit8 v1, v1, 0x8

    .line 226
    :cond_49
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 227
    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->Y2(Lcom/daamitt/walnut/app/components/Account;)I

    .line 228
    :goto_1c
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4a

    const/16 v0, 0x10

    .line 229
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 230
    :cond_4a
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    .line 232
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->isOverrideAppExpenseLogic()Z

    move-result v1

    if-nez v1, :cond_50

    .line 233
    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_upi_netbanking_limit_key:I

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2710

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 234
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v3, 0x12

    const/4 v4, 0x4

    if-eq v2, v4, :cond_4b

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-ne v2, v3, :cond_4c

    :cond_4b
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    int-to-double v6, v1

    cmpg-double v2, v4, v6

    if-gez v2, :cond_4c

    .line 235
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 236
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_50

    .line 237
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    goto :goto_1d

    :cond_4c
    const/4 v2, 0x4

    .line 238
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v4

    if-eq v4, v2, :cond_4d

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-ne v2, v3, :cond_4e

    :cond_4d
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    int-to-double v4, v1

    cmpl-double v1, v2, v4

    if-ltz v1, :cond_4e

    .line 239
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 240
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cat_transfer:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    goto :goto_1d

    .line 241
    :cond_4e
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4f

    .line 242
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_1d

    .line 243
    :cond_4f
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isNotExpenseTxnTypes(I)Z

    move-result v1

    if-eqz v1, :cond_50

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 244
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 245
    :cond_50
    :goto_1d
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isBillTxnTypes(I)Z

    move-result v1

    if-eqz v1, :cond_51

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 246
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 247
    :cond_51
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 248
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    move-result-wide v0

    .line 249
    invoke-virtual {v12, v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 250
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 v1, v19

    move-wide/from16 v5, v20

    invoke-virtual {v0, v5, v6, v1}, Lcom/daamitt/walnut/app/database/c;->j3(JLandroid/content/ContentValues;)V

    move/from16 v3, p3

    if-eqz v3, :cond_75

    .line 251
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Account;->getAccountType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTransactionType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 256
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    double-to-long v6, v2

    const-string v3, "SpendStats"

    move-object/from16 v2, p0

    .line 257
    invoke-virtual/range {v1 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 258
    new-instance v0, Lx4/w;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lx4/w;-><init>(J)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx4/w;->a(Landroid/content/Context;)V

    goto/16 :goto_2c

    :cond_52
    move v3, v1

    move-object v1, v2

    move-object v2, v5

    move-wide v5, v10

    move-object/from16 v10, p2

    .line 259
    instance-of v11, v9, Lcom/daamitt/walnut/app/components/Statement;

    const-string v12, "WalnutSmsId"

    move-object/from16 p2, v13

    const/16 v13, 0xa

    if-eqz v11, :cond_64

    .line 260
    move-object v0, v9

    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    .line 261
    iget-object v14, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Statement;->getAccountNamePostfix(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v17

    .line 263
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v18

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountOverrideName()Ljava/lang/String;

    move-result-object v19

    .line 264
    invoke-virtual/range {v14 .. v19}, Lcom/daamitt/walnut/app/database/c;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 265
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 266
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 267
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsAccountEnabled(Z)V

    .line 268
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    .line 269
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountDisplayName(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Statement;->setDisplayPan(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v8, v0, v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->r(Lcom/daamitt/walnut/app/components/Statement;Z)Z

    move-result v4

    if-eqz v4, :cond_63

    .line 272
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnAmount()D

    move-result-wide v14

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpl-double v4, v14, v16

    if-eqz v4, :cond_55

    .line 273
    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 274
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 275
    iget-object v7, v4, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v7

    .line 276
    new-instance v11, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v14, v14}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 277
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 278
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 279
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v14

    invoke-virtual {v11, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 280
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnAmount()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v17

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x10

    move-object v14, v11

    invoke-virtual/range {v14 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 281
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    if-ne v7, v13, :cond_53

    .line 282
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v13, Lcom/daamitt/walnut/app/database/R$string;->cat_bills:I

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 283
    :cond_53
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_54

    .line 284
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v7

    or-int/lit8 v7, v7, 0x8

    invoke-virtual {v11, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 285
    :cond_54
    invoke-virtual {v4, v11}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 286
    :cond_55
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->isChainingEnabled()Z

    move-result v4

    if-eqz v4, :cond_60

    .line 287
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getParentSelectionCriteriaList()Ljava/util/ArrayList;

    move-result-object v4

    .line 288
    iget-object v7, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v4, v0}, Lcom/daamitt/walnut/app/database/c;->j1(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Statement;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v4

    if-eqz v4, :cond_5e

    .line 289
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getChainingRule()Lcom/daamitt/walnut/app/components/ChainingRule;

    move-result-object v7

    if-eqz v7, :cond_5a

    .line 290
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule;->getParentMatch()Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v7

    if-eqz v7, :cond_5a

    .line 291
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getParentOverride()Ljava/util/ArrayList;

    move-result-object v11

    .line 292
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :cond_56
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_57

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 293
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v15

    if-eqz v15, :cond_56

    .line 294
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v13

    goto :goto_1e

    .line 295
    :cond_57
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getChildOverride()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_59

    .line 296
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 297
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v15

    if-eqz v15, :cond_58

    .line 298
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v11

    .line 299
    :cond_58
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getParentField()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/daamitt/walnut/app/components/Statement;->getFieldValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 300
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getChildField()Ljava/lang/String;

    move-result-object v14

    .line 301
    invoke-virtual {v0, v14, v15}, Lcom/daamitt/walnut/app/components/Statement;->setFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_59
    const/4 v11, 0x0

    goto :goto_20

    :cond_5a
    const/4 v11, 0x0

    const/4 v13, 0x0

    :cond_5b
    :goto_20
    if-eqz v11, :cond_5c

    .line 302
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v7

    const/4 v11, 0x2

    or-int/2addr v7, v11

    goto :goto_21

    :cond_5c
    const/4 v11, 0x2

    .line 303
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v7

    and-int/lit8 v7, v7, -0x3

    .line 304
    :goto_21
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    if-eqz v13, :cond_5d

    or-int/2addr v7, v11

    .line 305
    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    .line 306
    iget-object v7, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v4}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    move-object/from16 v19, v10

    goto :goto_22

    :cond_5d
    and-int/lit8 v7, v7, -0x3

    .line 307
    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    .line 308
    iget-object v7, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v13

    .line 309
    iget-object v7, v7, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 311
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v19, v10

    const-string v10, "status"

    invoke-virtual {v11, v10, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 312
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 313
    invoke-virtual {v7, v4, v11}, Lcom/daamitt/walnut/app/database/n;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    .line 314
    :goto_22
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v10

    .line 315
    iget-object v7, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v10, v11}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v7

    .line 316
    iget-object v10, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Lcom/daamitt/walnut/app/database/c;->k3(Ljava/lang/String;Ljava/lang/Long;)V

    .line 317
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v7

    and-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_61

    .line 318
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    long-to-int v7, v10

    invoke-virtual {v8, v4, v7, v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p(Lcom/daamitt/walnut/app/components/ShortSms;ILcom/daamitt/walnut/app/components/ShortSms;)V

    goto :goto_23

    :cond_5e
    move-object/from16 v19, v10

    .line 319
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->shouldDeleteChild()Z

    move-result v4

    if-eqz v4, :cond_5f

    .line 320
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v4

    or-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    goto :goto_23

    .line 321
    :cond_5f
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v4

    and-int/lit8 v4, v4, -0x3

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    goto :goto_23

    :cond_60
    move-object/from16 v19, v10

    .line 322
    :cond_61
    :goto_23
    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v0, v2}, Lcom/daamitt/walnut/app/database/c;->z2(Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Account;)Z

    move-result v2

    if-nez v2, :cond_62

    .line 323
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->Q3(Lcom/daamitt/walnut/app/components/Statement;)J

    move-result-wide v10

    .line 324
    invoke-virtual {v0, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    goto :goto_24

    :cond_62
    const-wide/16 v10, -0x1

    .line 325
    invoke-virtual {v0, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 326
    :goto_24
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v5, v6, v1}, Lcom/daamitt/walnut/app/database/c;->j3(JLandroid/content/ContentValues;)V

    goto :goto_25

    :cond_63
    move-object/from16 v19, v10

    :goto_25
    if-eqz v3, :cond_75

    .line 327
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 328
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v19

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStatementType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 332
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    double-to-long v6, v2

    const-string v3, "BillStats"

    move-object/from16 v2, p0

    .line 333
    invoke-virtual/range {v1 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 334
    new-instance v0, Lx4/w;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lx4/w;-><init>(J)V

    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v1}, Lx4/w;->a(Landroid/content/Context;)V

    goto/16 :goto_2c

    .line 335
    :cond_64
    instance-of v2, v9, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v2, :cond_6f

    .line 336
    move-object v2, v9

    check-cast v2, Lcom/daamitt/walnut/app/components/Event;

    move-object/from16 v19, v10

    .line 337
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 338
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->isChainingEnabled()Z

    move-result v7

    if-eqz v7, :cond_68

    .line 339
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getParentSelectionCriteriaList()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_68

    .line 340
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_68

    .line 341
    iget-object v10, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v10, v7, v2}, Lcom/daamitt/walnut/app/database/c;->i1(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Event;)Lcom/daamitt/walnut/app/components/Event;

    move-result-object v7

    if-eqz v7, :cond_66

    .line 342
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v10

    const/4 v11, 0x1

    and-int/2addr v10, v11

    if-nez v10, :cond_65

    .line 343
    invoke-virtual {v2, v11}, Lcom/daamitt/walnut/app/components/Event;->setIsEventUpdated(Z)V

    .line 344
    :cond_65
    invoke-virtual {v8, v2, v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->B(Lcom/daamitt/walnut/app/components/Event;Lcom/daamitt/walnut/app/components/Event;)V

    .line 345
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    long-to-int v11, v10

    invoke-virtual {v8, v7, v11, v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p(Lcom/daamitt/walnut/app/components/ShortSms;ILcom/daamitt/walnut/app/components/ShortSms;)V

    goto :goto_26

    .line 346
    :cond_66
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->shouldDeleteChild()Z

    move-result v7

    if-eqz v7, :cond_67

    .line 347
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v7

    or-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    goto :goto_26

    .line 348
    :cond_67
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v7

    and-int/lit8 v7, v7, -0x2

    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 349
    :cond_68
    :goto_26
    iget-object v7, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 350
    iget-object v7, v7, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    .line 351
    iget-object v7, v7, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v10, "_id"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v22

    const-string v10, "name=? AND dueDate="

    .line 352
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 353
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v11

    move-wide/from16 v28, v5

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "pnr"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=? AND "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " =0"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    .line 354
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v5, v10

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v5, v10

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v21, "walnutEvents"

    move-object/from16 v20, v7

    move-object/from16 v24, v5

    .line 355
    invoke-virtual/range {v20 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_69

    .line 356
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_69

    const-string v6, "d"

    const-string v7, "DUPLICATE EVENT!"

    .line 357
    invoke-static {v6, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_27

    :cond_69
    if-eqz v5, :cond_6a

    .line 359
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_6a
    const/4 v10, 0x0

    :goto_27
    if-eqz v10, :cond_6b

    .line 360
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    goto/16 :goto_28

    .line 361
    :cond_6b
    iget-object v5, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 362
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 364
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v12, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 365
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "name"

    invoke-virtual {v6, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "dueDate"

    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 368
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 369
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6c

    .line 370
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v4

    const-string v7, "location"

    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    :cond_6c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6d

    .line 372
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v4

    const-string v7, "info"

    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :cond_6d
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v18

    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 375
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 376
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "reminderTimeSpan"

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 377
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    .line 378
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v0

    const-string v4, "contact"

    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    :cond_6e
    iget-object v0, v5, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "walnutEvents"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 380
    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 381
    :goto_28
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    move-wide/from16 v4, v28

    invoke-virtual {v0, v4, v5, v1}, Lcom/daamitt/walnut/app/database/c;->j3(JLandroid/content/ContentValues;)V

    if-eqz v3, :cond_75

    .line 382
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 383
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/components/Account;->getAccountType(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x1

    const-string v3, "EventStats"

    move-object/from16 v2, p0

    .line 387
    invoke-virtual/range {v1 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 388
    new-instance v0, Lx4/w;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lx4/w;-><init>(J)V

    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v1}, Lx4/w;->a(Landroid/content/Context;)V

    goto/16 :goto_2c

    :cond_6f
    move-wide v4, v5

    .line 389
    instance-of v0, v9, Lcom/daamitt/walnut/app/components/OtpShortSms;

    if-eqz v0, :cond_70

    .line 390
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v4, v5, v1}, Lcom/daamitt/walnut/app/database/c;->j3(JLandroid/content/ContentValues;)V

    .line 391
    :cond_70
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/utility/d;->a:I

    .line 392
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_71

    move-object/from16 v5, v16

    goto :goto_2b

    .line 393
    :cond_71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v2, :cond_74

    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 396
    invoke-static {v4, v13}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_72

    .line 397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2a

    .line 398
    :cond_72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_73

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_73

    .line 399
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_73
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    .line 400
    :cond_74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 401
    :goto_2b
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->isNameResolvedViaSms()Z

    move-result v0

    if-nez v0, :cond_75

    const-string v0, "(?i).*[0-9]{10}\\s*"

    invoke-virtual {v5, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_75

    .line 402
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getCompleteSender(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    move-object/from16 v1, v17

    .line 403
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->setNameResolvedViaSms()V

    .line 405
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->S2(Lcom/daamitt/walnut/app/components/Account;)V

    :cond_75
    :goto_2c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_4
        0x1b09d -> :sswitch_3
        0x1b254 -> :sswitch_2
        0x2eefae -> :sswitch_1
        0x33aff2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic k(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lx0/a;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    return-object p0
.end method

.method public static synthetic l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static m(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Summary-Time"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x16

    const/16 v4, 0xc

    const-string v5, "Asia/Calcutta"

    const/16 v6, 0xb

    if-nez v0, :cond_0

    .line 2
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 4
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 5
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-interface {v7, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v7, "Summary-Pref-Weekly-Summary-Time"

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v8, ""

    const/4 v9, 0x1

    if-nez v0, :cond_5

    .line 7
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v6, v6}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xd

    .line 10
    invoke-virtual {v0, v10, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xe

    .line 11
    invoke-virtual {v0, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 12
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    .line 13
    iget-object v12, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    iget-object v13, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v14, Lcom/daamitt/walnut/app/pfm/R$string;->pref_summary_notifications_duration_key:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 14
    iget-object v12, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    iget-object v13, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "weekly"

    .line 15
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 16
    iget-object v10, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-interface {v10, v1, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    goto :goto_0

    :cond_1
    const-string v13, "daily"

    .line 17
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 18
    iget-object v12, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v13, "Summary-Pref-DailyNotifications"

    .line 19
    invoke-static {v12, v13, v9}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v12, 0x1

    :goto_1
    if-eqz v12, :cond_3

    .line 20
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    .line 21
    invoke-virtual {v5, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 22
    invoke-virtual {v5, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 23
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    .line 24
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v1, "Summary-Pref-WeeklyNotifications"

    .line 27
    invoke-static {v0, v1, v9}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_bill_days_key:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_6

    .line 30
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->pref_walnut_notifications_key:I

    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NotificationsOn"

    .line 33
    invoke-virtual {v0, v3, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v2, "LocationPermission"

    const-string v3, "NO"

    const-string v5, "Pref-LocationPermGiven"

    if-nez v0, :cond_7

    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 37
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v3, "YES"

    .line 38
    invoke-static {v0, v5, v3}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 40
    :cond_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 42
    invoke-static {v0, v5, v3}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 45
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    if-eqz v0, :cond_9

    const-string v0, "1"

    goto :goto_3

    :cond_9
    const-string v0, "0"

    .line 46
    :goto_3
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 47
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->H1()J

    move-result-wide v4

    long-to-float v4, v4

    .line 48
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/analytics/a;->b(Landroid/content/Context;)Ll9/k;

    move-result-object v2

    .line 49
    new-instance v3, Ll9/c;

    invoke-direct {v3}, Ll9/c;-><init>()V

    .line 50
    invoke-virtual {v3, v1, v0}, Ll9/f;->c(ILjava/lang/String;)Ll9/f;

    const-string v0, "&cm"

    .line 51
    invoke-static {v0, v9}, La1/i;->V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 53
    invoke-virtual {v3}, Ll9/f;->a()Ljava/util/Map;

    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ll9/k;->c(Ljava/util/Map;)V

    .line 55
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v2, v3}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v0

    if-ne v0, v9, :cond_a

    const-string v0, "HideBalance"

    goto :goto_4

    :cond_a
    if-ne v0, v1, :cond_b

    const-string v0, "AppLock"

    goto :goto_4

    :cond_b
    const-string v0, "Disabled"

    .line 56
    :goto_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v1

    const-string v2, "SecurityFeatureEnabled"

    invoke-virtual {v1, v2, v0}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v2, 0x3

    invoke-virtual {v1, p0, v2, v0}, Lcom/daamitt/walnut/app/analytics/a;->g(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->u:Z

    return p0
.end method

.method public static synthetic o(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->u:Z

    return p1
.end method

.method public static t(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.READ_DATA"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "walnut.service.mode"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "walnut.service.cancel"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static u(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.RESTORE_PROFILE_ACTION"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "walnut.service.cancel"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static v(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.HandleDebitCreditLink"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static w(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.READ_DATA"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "walnut.service.mode"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static x(Landroid/content/Context;JZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.READ_DATA"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "walnut.service.mode"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "walnut.service.timestamp"

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "walnut.service.continueFromRestore"

    .line 5
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.READ_DATA"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "walnut.service.mode"

    const/4 v2, 0x4

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "walnut.service.startCal"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "walnut.service.endCal"

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static z(Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.RESTORE_PROFILE_ACTION"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Count"

    .line 3
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "uuid"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ProfileAppVersion"

    .line 5
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "DisabledAccounts"

    .line 6
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method


# virtual methods
.method public final B(Lcom/daamitt/walnut/app/components/Event;Lcom/daamitt/walnut/app/components/Event;)V
    .locals 8

    const-string v0, "AxioService"

    const-string v1, "updateEvent"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getChainingRule()Lcom/daamitt/walnut/app/components/ChainingRule;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule;->getParentMatch()Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getParentOverride()Ljava/util/ArrayList;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->getChildOverride()Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 10
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->isOverrideDeleted()Z

    move-result v1

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getParentField()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/daamitt/walnut/app/components/Event;->getFieldValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getChildField()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {p1, v3, v4}, Lcom/daamitt/walnut/app/components/Event;->setFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    .line 17
    :goto_3
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    if-eqz v2, :cond_7

    .line 18
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "d"

    .line 24
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_6

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating event : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " Event id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id = "

    .line 27
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 28
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "walnutEvents"

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_4

    .line 29
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Did not update Event : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v0

    .line 31
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/daamitt/walnut/app/database/c;->k3(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->C:Lcom/daamitt/walnut/app/pfm/services/WalnutService$a;

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    const-string v0, "AxioService"

    const-string v1, "---- onCreate ---- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->pref_walnut_notifications_key:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->u:Z

    .line 6
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->r:Ljava/text/NumberFormat;

    .line 7
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ServiceStartArguments"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-direct {v1, p0, v0, p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/os/Looper;Lcom/daamitt/walnut/app/pfm/services/WalnutService;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "AxioService"

    const-string v1, "Service destroyed"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const-string p2, "AxioService"

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "----- Service starting - startId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "AxioService"

    const-string v1, "-------onStartCommand ------ "

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 6
    iput p3, v0, Landroid/os/Message;->arg1:I

    .line 7
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "walnut.service.READ_DATA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0xd431

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_3

    const-string v1, "walnut.service.cancel"

    .line 9
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    sput-boolean v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->D:Z

    .line 11
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return p2

    .line 12
    :cond_1
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->u(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "notification_type"

    const-string v1, "axio_sms_parsing"

    .line 13
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result p3

    if-eqz p3, :cond_2

    const/high16 p3, 0xa000000

    .line 15
    invoke-static {p0, v3, p1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/high16 p3, 0x8000000

    .line 16
    invoke-static {p0, v3, p1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 17
    :goto_0
    new-instance p3, Lt/q;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v3, "1023"

    invoke-direct {p3, v1, v3}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->axio_analysing:I

    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->click_to_see_progress:I

    .line 19
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    .line 20
    iget-object v3, p3, Lt/q;->A:Landroid/app/Notification;

    iput v1, v3, Landroid/app/Notification;->icon:I

    .line 21
    invoke-virtual {p3, v4}, Lt/q;->d(Z)Lt/q;

    .line 22
    iput-boolean v4, p3, Lt/q;->B:Z

    .line 23
    iput-object p1, p3, Lt/q;->g:Landroid/app/PendingIntent;

    .line 24
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Ljava/lang/Object;

    monitor-enter v1

    .line 25
    :try_start_0
    iget p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {p3}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 28
    iput p2, v0, Landroid/os/Message;->what:I

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 31
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v6, "walnut.service.NEW_DATA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 32
    iput v4, v0, Landroid/os/Message;->what:I

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 34
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v6, "walnut.service.RESTORE_PROFILE_ACTION"

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "walnut.service.cancel"

    .line 35
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 36
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Ljava/lang/Object;

    monitor-enter p1

    .line 37
    :try_start_2
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    if-nez v0, :cond_5

    .line 38
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 39
    :cond_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    sput-boolean v4, Lcom/bumptech/glide/e;->q:Z

    .line 41
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return p2

    :catchall_1
    move-exception p2

    .line 42
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2

    .line 43
    :cond_6
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->u(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 44
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result p2

    if-eqz p2, :cond_7

    const/high16 p2, 0x2000000

    .line 45
    invoke-static {p0, v3, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_1

    .line 46
    :cond_7
    invoke-static {p0, v3, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 47
    :goto_1
    new-instance p2, Lt/q;

    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v1, "1023"

    invoke-direct {p2, p3, v1}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->axio_restoring_profile:I

    .line 48
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->click_to_see_progress:I

    .line 49
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    sget p3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    .line 50
    iget-object v1, p2, Lt/q;->A:Landroid/app/Notification;

    iput p3, v1, Landroid/app/Notification;->icon:I

    .line 51
    invoke-virtual {p2, v4}, Lt/q;->d(Z)Lt/q;

    .line 52
    iput-boolean v4, p2, Lt/q;->B:Z

    .line 53
    iput-object p1, p2, Lt/q;->g:Landroid/app/PendingIntent;

    .line 54
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Ljava/lang/Object;

    monitor-enter p3

    .line 55
    :try_start_4
    iget p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    .line 56
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    invoke-virtual {p2}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/16 p1, 0x1a

    .line 58
    iput p1, v0, Landroid/os/Message;->what:I

    .line 59
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :catchall_2
    move-exception p1

    .line 60
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    .line 61
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "com.walnut.app.service.ALARM_BROADCAST"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const/4 p1, 0x6

    .line 62
    iput p1, v0, Landroid/os/Message;->what:I

    .line 63
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 64
    :cond_9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "com.walnut.app.service.BOOT_COMPLETE"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    const/4 p1, 0x4

    .line 65
    iput p1, v0, Landroid/os/Message;->what:I

    .line 66
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 67
    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "com.walnut.app.service.GCM_PUSH"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    const/4 p1, 0x7

    .line 68
    iput p1, v0, Landroid/os/Message;->what:I

    .line 69
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 70
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "com.walnut.app.service.SETUP_ALARMS"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    const/16 p1, 0x8

    .line 71
    iput p1, v0, Landroid/os/Message;->what:I

    .line 72
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 73
    :cond_c
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "walnut.service.customAction"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    const/16 p1, 0x9

    .line 74
    iput p1, v0, Landroid/os/Message;->what:I

    .line 75
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 76
    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "walnut.service.CancelNotification"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    const/16 p1, 0xe

    .line 77
    iput p1, v0, Landroid/os/Message;->what:I

    .line 78
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 79
    :cond_e
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "ResetSetupState"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    const/16 p1, 0x1d

    .line 80
    iput p1, v0, Landroid/os/Message;->what:I

    .line 81
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 82
    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "BillMarkAsPaid"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    const/16 p1, 0x1e

    .line 83
    iput p1, v0, Landroid/os/Message;->what:I

    .line 84
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 85
    :cond_10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v1, "walnut.service.CancelNotificationAndLaunchIntent"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    const/16 p1, 0x1f

    .line 86
    iput p1, v0, Landroid/os/Message;->what:I

    .line 87
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    .line 88
    :cond_11
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p3, "walnut.service.HandleDebitCreditLink"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/16 p1, 0x20

    .line 89
    iput p1, v0, Landroid/os/Message;->what:I

    .line 90
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :cond_12
    return p2

    :cond_13
    :goto_2
    const-string p1, "AxioService"

    const-string p3, "Null Intent or Action"

    .line 91
    invoke-static {p1, p3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final p(Lcom/daamitt/walnut/app/components/ShortSms;ILcom/daamitt/walnut/app/components/ShortSms;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {p1, v0, p2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->cancelNotification(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final q(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "Auto-merging card >>>>["

    const-string v7, "billpay"

    const-string v8, "debit"

    const/4 v9, 0x4

    const-string v10, ""

    const-string v11, "Auto-merging bank >>>>["

    const-string v12, "] into >>>>"

    const-string v13, "AxioService"

    const-string v14, "->"

    if-ne v3, v4, :cond_d

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 4
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v9}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 6
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 8
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v9

    if-nez v9, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-static {v5, v15, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 11
    invoke-interface {v9, v15, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v5, v1}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-static {v5, v3, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    .line 16
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    move-object/from16 v16, v3

    :cond_1
    :goto_1
    move-object/from16 v3, v16

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v5

    if-nez v5, :cond_3

    .line 20
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-static {v4, v6, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    .line 22
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Auto-merging bill >>>>"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " into >>>>"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v4, v1}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-static {v4, v5, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 27
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 28
    :cond_4
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "xxxx"

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 30
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    if-ne v7, v8, :cond_6

    goto :goto_3

    .line 31
    :cond_6
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 32
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-static {v1, v8, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 34
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_5

    .line 35
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 38
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_7
    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    move-object v4, v5

    goto/16 :goto_3

    :cond_9
    :goto_4
    if-eqz v4, :cond_20

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 40
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    .line 41
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 42
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 43
    :cond_b
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v4, v1}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-static {v4, v3, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 47
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_d

    .line 48
    :cond_c
    :goto_5
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-static {v1, v3, v14, v4}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 52
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_d

    :cond_d
    const/4 v3, 0x1

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    if-ne v4, v3, :cond_16

    .line 54
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Account;

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 57
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 58
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v9

    if-nez v9, :cond_13

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-static {v1, v15, v14, v7}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 60
    invoke-interface {v9, v15, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_14

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 62
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v7}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-static {v1, v3, v14, v7}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 66
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    move-object v5, v7

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_e
    if-eqz v5, :cond_12

    .line 67
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 68
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_a

    .line 69
    :cond_10
    :goto_7
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 70
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v5, v7}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-static {v5, v3, v14, v7}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 74
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-object v5, v7

    goto :goto_8

    .line 75
    :cond_11
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v7, v5}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-static {v7, v3, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 79
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_8
    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_9

    :cond_12
    move-object v5, v7

    goto :goto_9

    :cond_13
    move-object/from16 v16, v3

    :cond_14
    :goto_9
    move-object/from16 v3, v16

    goto/16 :goto_6

    :cond_15
    :goto_a
    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    .line 80
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v5}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-static {v1, v3, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 84
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_d

    .line 85
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    if-ne v3, v9, :cond_1a

    .line 86
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 89
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 90
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-static {v1, v8, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 92
    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_17

    if-eqz v4, :cond_18

    const/4 v4, 0x0

    goto :goto_c

    :cond_18
    move-object v4, v5

    goto :goto_b

    :cond_19
    :goto_c
    if-eqz v4, :cond_20

    .line 93
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Auto-merging billpay >>>>["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    invoke-static {v1, v3, v14, v4}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 97
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_d

    .line 98
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const-string v4, "XXXX"

    const/4 v5, 0x3

    const-string v6, "Auto-merging CC>>>>["

    if-ne v3, v5, :cond_1d

    .line 99
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 102
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 103
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    if-eq v7, v8, :cond_1b

    .line 104
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1b

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-static {v1, v8, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 107
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 108
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v5}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-static {v1, v3, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 112
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_d

    .line 113
    :cond_1c
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 114
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    if-eq v7, v8, :cond_1b

    .line 115
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1b

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-static {v5, v8, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 118
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 119
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v5, v1}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    invoke-static {v5, v3, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 123
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_d

    .line 124
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v5, 0x11

    if-ne v3, v5, :cond_20

    .line 125
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 128
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1e

    .line 129
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    if-eq v7, v8, :cond_1e

    .line 130
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1e

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-static {v1, v8, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 133
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 134
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v5}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Auto-merging prepaidCards>>>>["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    invoke-static {v1, v3, v14, v5}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 138
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_d

    .line 139
    :cond_1f
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1e

    .line 140
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    if-eq v7, v8, :cond_1e

    .line 141
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_1e

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-static {v5, v8, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 144
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 145
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v5, v1}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    invoke-static {v5, v3, v14, v1}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 149
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 150
    :cond_20
    :goto_d
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final r(Lcom/daamitt/walnut/app/components/Statement;Z)Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x5

    const/4 v2, -0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->I1(J)Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v9

    const-string v7, "WrongDatePast"

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1, v1}, Ljava/util/Calendar;->add(II)V

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v9

    const-string v7, "WrongDateFuture"

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final s(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-class v8, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_walnut_notifications_key:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->u:Z

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x10

    const/16 v10, 0xc

    const/16 v11, 0x11

    const/4 v12, 0x0

    if-nez v2, :cond_2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-eq v2, v10, :cond_2

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-eq v2, v11, :cond_2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p2, :cond_2

    const/4 v2, 0x0

    const/4 v13, 0x0

    .line 7
    :goto_0
    sget-object v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->RECURSION_TIME:[I

    array-length v3, v2

    if-ge v13, v3, :cond_2

    .line 8
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    aget v4, v2, v13

    aget v2, v2, v13

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaByType(I)I

    move-result v5

    sget v6, Lcom/daamitt/walnut/app/components/Cluster;->CLUSTER_MAX_CHECK:I

    sget v7, Lcom/daamitt/walnut/app/components/Cluster;->CLUSTER_MIN_CHECK:I

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/daamitt/walnut/app/repository/d;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;IIII)Lcom/daamitt/walnut/app/components/Cluster;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Cluster;->getSortedTransactions()Ljava/util/ArrayList;

    move-result-object v3

    .line 10
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 11
    invoke-static {v3, v9}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    .line 12
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/c;->z1(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Cluster;->getClusterAmount()D

    move-result-wide v14

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionTime()I

    move-result v16

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v18

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, Lcom/daamitt/walnut/app/repository/d;->a(Ljava/lang/String;DILandroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 14
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/daamitt/walnut/app/database/c;->O3(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_0
    invoke-static {v3, v9}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    .line 16
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    new-array v4, v9, [Lcom/daamitt/walnut/app/components/Transaction;

    aput-object v0, v4, v12

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/daamitt/walnut/app/database/c;->O3(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 19
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->showNotification()Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-boolean v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->u:Z

    if-nez v3, :cond_3

    goto/16 :goto_27

    .line 20
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_4

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    if-eq v3, v10, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    if-eq v3, v11, :cond_4

    return-void

    .line 22
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    if-ne v3, v10, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    .line 23
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isAccountEnabled()Z

    move-result v3

    if-nez v3, :cond_6

    return-void

    .line 24
    :cond_6
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/repository/q;->a(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/Context;)Lcom/daamitt/walnut/app/components/SummaryNotification;

    move-result-object v3

    const-string v4, "AxioService"

    const-string v5, "Found TXN SMS"

    .line 25
    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const-string v6, "StaTxnId"

    if-ne v5, v11, :cond_7

    .line 27
    sget-object v5, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_3

    .line 28
    :cond_7
    new-instance v5, Landroid/content/Intent;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v5, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "StaTxnCat"

    .line 29
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    invoke-virtual {v5, v6, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_3
    const/high16 v7, 0x20000000

    .line 31
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v7

    const/high16 v10, 0x8000000

    const/high16 v11, 0xa000000

    if-eqz v7, :cond_8

    .line 33
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v7, v5}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v5

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v12

    long-to-int v7, v12

    invoke-virtual {v5, v7, v11}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_4

    .line 35
    :cond_8
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v7, v5}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v5

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v11

    long-to-int v7, v11

    invoke-virtual {v5, v7, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v5

    .line 37
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v7

    const-string v12, ""

    const/4 v13, 0x5

    const/4 v14, -0x1

    const/4 v15, 0x3

    const/4 v10, 0x2

    if-eq v7, v9, :cond_9

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v7

    if-eq v7, v10, :cond_9

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v7

    if-eq v7, v15, :cond_9

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v7

    const/16 v9, 0xf

    if-eq v7, v9, :cond_9

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v7

    const/16 v9, 0x12

    if-ne v7, v9, :cond_11

    .line 42
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v7

    if-nez v7, :cond_11

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 45
    invoke-virtual {v7, v13}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v9

    invoke-virtual {v7, v13, v9}, Ljava/util/Calendar;->set(II)V

    .line 46
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 49
    invoke-virtual {v9, v13}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v10

    invoke-virtual {v9, v13, v10}, Ljava/util/Calendar;->set(II)V

    .line 50
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 51
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Lcom/daamitt/walnut/app/database/c;->o2(Ljava/util/Date;Ljava/util/Date;)D

    move-result-wide v10

    .line 52
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->clearLines()V

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    cmpl-double v13, v10, v18

    if-eqz v13, :cond_10

    .line 53
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " [ "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->r:Ljava/text/NumberFormat;

    invoke-virtual {v15, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " ]"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 54
    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v15, "Pref-Credit-Limit"

    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-lez v13, :cond_e

    double-to-int v14, v10

    .line 55
    invoke-virtual {v3, v14, v13}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setProgress(II)V

    .line 56
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v18, v18, v10

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    int-to-double v5, v13

    div-double v5, v18, v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentInfo(Ljava/lang/String;)V

    .line 57
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v5, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v13, 0x5

    invoke-virtual {v6, v13}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-double v14, v5

    sub-double/2addr v14, v10

    .line 59
    invoke-virtual {v9, v13}, Ljava/util/Calendar;->get(I)I

    move-result v9

    sub-int/2addr v9, v6

    .line 60
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    const-string v2, "daysLeft "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "daysOver"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "budget "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "monthlySpend "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "remainingAmount"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v2

    .line 62
    new-instance v4, Lt8/a;

    invoke-direct {v4, v2}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    const-wide/16 v5, 0x0

    cmpl-double v2, v14, v5

    if-lez v2, :cond_b

    if-lez v9, :cond_a

    add-int/lit8 v9, v9, 0x1

    int-to-double v5, v9

    div-double/2addr v14, v5

    :cond_a
    const-string v2, "Safe to spend "

    .line 63
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    double-to-float v5, v14

    .line 64
    invoke-virtual {v4, v5}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " per day"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_b
    const-wide/16 v5, 0x0

    cmpg-double v2, v14, v5

    if-gez v2, :cond_c

    const-string v2, "Over spent by "

    .line 65
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 66
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v4, v5}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    .line 67
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 68
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 69
    :cond_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-le v2, v4, :cond_f

    .line 70
    invoke-virtual {v3, v12}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object/from16 v18, v2

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    :cond_f
    :goto_6
    const-string v2, "Total "

    .line 71
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 72
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->r:Ljava/text/NumberFormat;

    invoke-virtual {v4, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " spent in "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x2

    .line 74
    invoke-static {v7, v5, v5, v4, v2}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    move-object/from16 v18, v2

    move-object/from16 v20, v6

    goto :goto_8

    :cond_11
    move-object/from16 v18, v2

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    :goto_7
    move-object/from16 v5, v21

    .line 76
    :goto_8
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const-string v4, "Unknown"

    const-string v6, "-"

    const-string v7, " ("

    const-string v9, ")"

    const/16 v10, 0xc

    if-ne v2, v10, :cond_1a

    .line 79
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    int-to-long v10, v5

    invoke-virtual {v2, v10, v11}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v16

    .line 81
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 83
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v11

    const-string v14, " "

    const/4 v12, 0x3

    if-ne v11, v12, :cond_13

    .line 84
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 85
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const/4 v12, 0x1

    invoke-interface {v11, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 86
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    const/4 v6, 0x5

    .line 87
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v12

    if-ge v11, v12, :cond_12

    .line 88
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v11

    invoke-virtual {v10, v6, v11}, Ljava/util/Calendar;->set(II)V

    const/4 v11, -0x1

    .line 89
    invoke-virtual {v10, v6, v11}, Ljava/util/Calendar;->add(II)V

    const/4 v12, 0x2

    .line 90
    invoke-virtual {v5, v12, v11}, Ljava/util/Calendar;->add(II)V

    .line 91
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v11

    invoke-virtual {v5, v6, v11}, Ljava/util/Calendar;->set(II)V

    goto :goto_9

    :cond_12
    const/4 v11, -0x1

    const/4 v12, 0x2

    .line 92
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v13

    invoke-virtual {v10, v6, v13}, Ljava/util/Calendar;->set(II)V

    const/4 v13, 0x1

    .line 93
    invoke-virtual {v10, v12, v13}, Ljava/util/Calendar;->add(II)V

    .line 94
    invoke-virtual {v10, v6, v11}, Ljava/util/Calendar;->add(II)V

    .line 95
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v11

    invoke-virtual {v5, v6, v11}, Ljava/util/Calendar;->set(II)V

    .line 96
    :goto_9
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 97
    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 98
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    invoke-static {v5, v6, v11, v14}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 100
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v12, 0x2

    const/4 v13, 0x1

    invoke-virtual {v5, v12, v13, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " - "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x5

    .line 101
    invoke-virtual {v10, v15}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-static {v10, v12, v13, v6, v11}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_13
    const/4 v6, 0x2

    const/4 v10, 0x1

    .line 103
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 104
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v6, v10, v11}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    move-object/from16 v17, v6

    .line 105
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v11

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-wide/16 v5, -0x1

    move-object v2, v14

    move-wide v14, v5

    invoke-static/range {v10 .. v17}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    .line 106
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 107
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6, v5}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v5

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    long-to-int v6, v10

    const/high16 v10, 0xa000000

    invoke-virtual {v5, v6, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_b

    .line 109
    :cond_14
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6, v5}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v5

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    long-to-int v6, v10

    const/high16 v10, 0x8000000

    invoke-virtual {v5, v6, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v5

    .line 111
    :goto_b
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_18

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    if-eqz v5, :cond_18

    .line 114
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->available_balance_in:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmpl-double v6, v10, v12

    if-eqz v6, :cond_15

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v10

    cmpl-double v6, v10, v12

    if-eqz v6, :cond_15

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->outstanding_balance_is:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->r:Ljava/text/NumberFormat;

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v10

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 119
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    .line 121
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v10

    cmpl-double v6, v10, v12

    if-eqz v6, :cond_16

    .line 122
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    .line 123
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v10

    cmpl-double v4, v10, v12

    if-eqz v4, :cond_17

    .line 124
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->outstanding_balance_in:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 125
    :cond_17
    :goto_c
    invoke-static {v5, v2}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateLineToBigView(Ljava/lang/String;)V

    goto :goto_d

    .line 128
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->current_balance_in:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "("

    .line 130
    invoke-static {v2, v4}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 132
    :cond_19
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateLineToBigView(Ljava/lang/String;)V

    .line 134
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setTag(Ljava/lang/String;)V

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    move-object/from16 v10, v20

    goto/16 :goto_21

    .line 136
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1b

    .line 138
    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v10, v20

    goto :goto_e

    .line 139
    :cond_1b
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    move-object/from16 v10, v20

    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_e
    const-string v4, "StaAddConversionRate"

    .line 141
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 142
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 143
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 144
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_f

    .line 146
    :cond_1c
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_f
    const-string v4, "Foreign currency detected ("

    .line 148
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v9, v4, v6

    if-eqz v9, :cond_1d

    .line 151
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->conversion_info:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 152
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_edit_dark:I

    const-string v5, "Change conversion rate"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    .line 153
    :cond_1d
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_edit_dark:I

    const-string v5, "Add conversion rate"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    :cond_1e
    move-object/from16 v10, v20

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1f

    .line 156
    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "Duplicate detected - not an income"

    goto :goto_10

    .line 157
    :cond_1f
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v4, "Duplicate detected - not an expense"

    :goto_10
    const-string v5, "StaTxnNotDuplicate"

    .line 159
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x20000000

    .line 160
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 161
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v5

    if-eqz v5, :cond_20

    .line 162
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    long-to-int v6, v5

    const/high16 v5, 0xa000000

    invoke-virtual {v2, v6, v5}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_11

    .line 164
    :cond_20
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    long-to-int v6, v5

    const/high16 v5, 0x8000000

    invoke-virtual {v2, v6, v5}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 166
    :goto_11
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 167
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_cancel_dark:I

    const-string v5, "Not Duplicate"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    :cond_21
    if-eqz p2, :cond_2c

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const-string v5, "StaStmtId"

    const-string v6, "StaTxnNotBill"

    const/16 v9, 0x11

    if-ne v2, v9, :cond_23

    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/4 v9, 0x3

    if-ne v2, v9, :cond_22

    .line 170
    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v9, v11}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 171
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v13

    invoke-virtual {v2, v5, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_12

    .line 173
    :cond_22
    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v6, v9}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v6, "TxnNotAReminderPayment"

    .line 174
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v13

    invoke-virtual {v2, v5, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_12

    .line 176
    :cond_23
    new-instance v2, Landroid/content/Intent;

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v9, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v13

    invoke-virtual {v2, v10, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v13

    invoke-virtual {v2, v5, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_12
    const/high16 v5, 0x20000000

    .line 180
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_24

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v6, :cond_25

    .line 182
    :cond_24
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    .line 183
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v9, 0x1

    invoke-virtual {v6, v5, v9}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    if-eqz v5, :cond_25

    .line 184
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    move-result v6

    const/4 v9, 0x2

    if-ne v6, v9, :cond_25

    .line 185
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v6, v11}, Lcom/daamitt/walnut/app/database/c;->O3(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 189
    :cond_25
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v5

    if-eqz v5, :cond_26

    .line 190
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 191
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    long-to-int v6, v5

    const/high16 v5, 0xa000000

    invoke-virtual {v2, v6, v5}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_13

    .line 192
    :cond_26
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 193
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    long-to-int v6, v5

    const/high16 v5, 0x8000000

    invoke-virtual {v2, v6, v5}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 194
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const-string v6, ") "

    const/16 v9, 0x11

    if-ne v5, v9, :cond_29

    const-string v5, "Received for "

    .line 195
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 196
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_14

    .line 198
    :cond_27
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_28
    :goto_14
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " income reminder"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 201
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_cancel_dark:I

    const-string v5, "Not a Reminder Payment"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    :cond_29
    const-string v5, "Paid "

    .line 202
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_15

    .line 205
    :cond_2a
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_2b
    :goto_15
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Bill"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 207
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 208
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_cancel_dark:I

    const-string v5, "Not a Bill Payment"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    .line 209
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotExpenseTxnTypes(I)Z

    move-result v2

    const-string v4, "AccountUUID"

    const-string v7, "NewReminder"

    const-string v9, "clusterAmount"

    const-string v11, "dayCycle"

    if-eqz v2, :cond_32

    .line 210
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    if-nez v18, :cond_30

    .line 211
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_edit_dark:I

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->action_edit:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 214
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "StaTxnAsAnExpense"

    .line 215
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 217
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 218
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 219
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_16

    .line 221
    :cond_2d
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 223
    :goto_16
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const-string v5, "Expense this"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    .line 224
    :cond_2e
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "StaTxnAsNotAnExpense"

    .line 225
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 227
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 228
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 229
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_17

    .line 231
    :cond_2f
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 233
    :goto_17
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const-string v5, "Not An Expense"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    .line 234
    :cond_30
    new-instance v2, Landroid/content/Intent;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 235
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionTime()I

    move-result v5

    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v11

    invoke-virtual {v2, v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 237
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getClusterAmount()D

    move-result-wide v11

    invoke-virtual {v2, v9, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 238
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_31

    .line 241
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_18

    .line 243
    :cond_31
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 245
    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->recurring_txns_type:I

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionTime()I

    move-result v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionTypeForNotification(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v7, v11

    invoke-virtual {v4, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 246
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_stat_bill_dark:I

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->recurring_txn:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 247
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v11

    iget-object v12, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getClusterAmount()D

    move-result-wide v4

    double-to-long v4, v4

    const-string v13, "NewRecurringTxnNotification"

    move-wide v15, v4

    invoke-virtual/range {v11 .. v16}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_21

    .line 248
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v12, 0x11

    if-ne v2, v12, :cond_36

    .line 249
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_edit_dark:I

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->action_edit:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v2

    if-nez v2, :cond_34

    .line 252
    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "TxnAsAnIncome"

    .line 253
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 254
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 255
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 256
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_19

    .line 258
    :cond_33
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 260
    :goto_19
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const-string v5, "Mark As Income"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    .line 261
    :cond_34
    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "TxnAsNotAnIncome"

    .line 262
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 263
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 264
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_35

    .line 265
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 266
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_1a

    .line 267
    :cond_35
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 269
    :goto_1a
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const-string v5, "Mark Not An Income"

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto/16 :goto_21

    :cond_36
    if-eqz v18, :cond_38

    .line 270
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    .line 271
    new-instance v2, Landroid/content/Intent;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 272
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionTime()I

    move-result v5

    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v11

    invoke-virtual {v2, v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 274
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getClusterAmount()D

    move-result-wide v11

    invoke-virtual {v2, v9, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 275
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_37

    .line 278
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 279
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_1b

    .line 280
    :cond_37
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 282
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->recurring_txns_type:I

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionTime()I

    move-result v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionTypeForNotification(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v7, v11

    invoke-virtual {v4, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 283
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_stat_bill_dark:I

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->recurring_txn:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 284
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v11

    iget-object v12, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Cluster;->getClusterAmount()D

    move-result-wide v4

    double-to-long v4, v4

    const-string v13, "NewRecurringTxnNotification"

    move-wide v15, v4

    invoke-virtual/range {v11 .. v16}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_21

    .line 285
    :cond_38
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPayment()Z

    move-result v2

    if-nez v2, :cond_3a

    .line 286
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "StaTxnSplit"

    .line 287
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    invoke-virtual {v2, v10, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 289
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 290
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_39

    .line 291
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    long-to-int v4, v6

    const/high16 v6, 0xa000000

    invoke-virtual {v2, v4, v6}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_1c

    .line 293
    :cond_39
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    long-to-int v4, v6

    const/high16 v6, 0x8000000

    invoke-virtual {v2, v4, v6}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 295
    :goto_1c
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_group:I

    const-string v6, "Split"

    invoke-virtual {v3, v4, v6, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 296
    :cond_3a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-eqz v2, :cond_42

    .line 297
    sget-object v2, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 298
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v18

    const/16 v19, 0x0

    .line 299
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v20

    .line 300
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3b

    const/4 v2, 0x0

    goto :goto_1d

    :cond_3b
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    :goto_1d
    move-object/from16 v21, v2

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_3c
    const/4 v2, 0x0

    :goto_1e
    move-object/from16 v22, v2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 302
    invoke-virtual/range {v18 .. v29}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_41

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmpl-double v4, v6, v11

    if-lez v4, :cond_41

    .line 304
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_3d
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 305
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 306
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmpl-double v7, v5, v11

    if-lez v7, :cond_3d

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_3e
    const-wide/16 v11, 0x0

    goto :goto_1f

    .line 307
    :cond_3f
    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 308
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "StaTxnShare"

    .line 309
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 311
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 312
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_40

    .line 313
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 314
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_20

    .line 315
    :cond_40
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v2

    .line 317
    :goto_20
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_share_dark:I

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->stats:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_21

    .line 318
    :cond_41
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_edit_dark:I

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->action_edit:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_21

    .line 319
    :cond_42
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_edit_dark:I

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->action_edit:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 320
    :cond_43
    :goto_21
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0xc

    if-eq v2, v4, :cond_44

    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0x11

    if-ne v2, v4, :cond_45

    goto :goto_22

    :cond_44
    const/16 v4, 0x11

    .line 322
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-ne v2, v4, :cond_47

    if-eqz p2, :cond_47

    .line 323
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_47

    .line 324
    :cond_45
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ShowSms"

    .line 325
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    move-result-object v4

    const-string v5, "smsUUID"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v4, 0x24000000

    .line 328
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 329
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_46

    .line 330
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v0, v4

    const/high16 v4, 0xa000000

    invoke-virtual {v2, v0, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_23

    .line 332
    :cond_46
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v2

    .line 333
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v0, v4

    const/high16 v4, 0x8000000

    invoke-virtual {v2, v0, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 334
    :goto_23
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_sms_trim_dark:I

    const-string v4, "Show SMS"

    invoke-virtual {v3, v2, v4, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 335
    :cond_47
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 336
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_hide_duplicate_sms_notifications_key:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 337
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "enabled_notification_listeners"

    .line 338
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_48

    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x1

    goto :goto_24

    :cond_48
    const/4 v0, 0x0

    :goto_24
    if-nez v0, :cond_4c

    .line 341
    :cond_49
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-HideDuplicateNotificationCount"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 342
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4a

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4c

    .line 343
    :cond_4a
    new-instance v0, Landroid/content/Intent;

    const-string v2, "HideDuplicateSMSNotification"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 344
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    const/16 v3, 0x139a

    if-eqz v2, :cond_4b

    .line 345
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    const/high16 v2, 0xa000000

    .line 346
    invoke-virtual {v0, v3, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_25

    .line 347
    :cond_4b
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    const/high16 v2, 0x8000000

    .line 348
    invoke-virtual {v0, v3, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 349
    :goto_25
    new-instance v2, Lt/q;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v4, "1015"

    invoke-direct {v2, v3, v4}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->now_you_can_hide_transactions:I

    .line 350
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->axio_will_continue_show_information:I

    .line 351
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    .line 352
    iget-object v4, v2, Lt/q;->A:Landroid/app/Notification;

    iput v3, v4, Landroid/app/Notification;->icon:I

    const/4 v4, 0x1

    .line 353
    invoke-virtual {v2, v4}, Lt/q;->d(Z)Lt/q;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 354
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 355
    iput v4, v2, Lt/q;->v:I

    .line 356
    iput-object v0, v2, Lt/q;->g:Landroid/app/PendingIntent;

    .line 357
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->hide_now:I

    .line 358
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    .line 359
    new-instance v0, Lt/p;

    invoke-direct {v0}, Lt/p;-><init>()V

    .line 360
    invoke-virtual {v2, v0}, Lt/q;->j(Lt/s;)Lt/q;

    .line 361
    :try_start_0
    invoke-virtual {v2}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_26

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 362
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_4c

    .line 363
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v3, "notification"

    .line 364
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/16 v3, 0x139b

    .line 365
    invoke-virtual {v2, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_4c
    :goto_27
    return-void
.end method
