.class public Lcom/daamitt/walnut/app/summary/services/SummaryAlarmJobIntentService;
.super Lt/j;
.source "SummaryAlarmJobIntentService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt/j;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enqueueWork "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SummaryAlarmJobIntentService"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/daamitt/walnut/app/summary/services/SummaryAlarmJobIntentService;

    const/16 v1, 0x7d2

    invoke-static {p0, v0, v1, p1}, Lt/j;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Intent;)V
    .locals 36

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "Pref-SetupComplete"

    .line 2
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onHandleWork "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SummaryAlarmJobIntentService"

    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jobId"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v0, "Launching for TIMEZONE changed - resetting alarms"

    .line 5
    invoke-static {v3, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static/range {p0 .. p0}, Lnc/e;->m(Landroid/content/Context;)V

    goto/16 :goto_12

    :cond_2
    const-string v1, "Launching for ALARM ACTION - resetting alarms"

    .line 7
    invoke-static {v3, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x138e

    const-string v9, "null cannot be cast to non-null type android.view.WindowManager"

    const-string v10, "window"

    const-string v11, "walnut.service.CancelNotification"

    const-string v12, "NotificationId"

    const-string v13, "eventValue"

    const-string v14, "value"

    const-string v15, "No spends"

    const-wide/16 v16, 0x0

    const-string v2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    const-string v3, "context.applicationContext"

    const-string v4, "getInstance(context)"

    const-string v7, "SummaryAlarmManager"

    const/16 v18, 0x82

    const/16 v19, 0xb4

    const/16 v20, 0x28

    if-eq v0, v1, :cond_10

    const/16 v1, 0x1395

    if-eq v0, v1, :cond_3

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN ALARM REQ CODE : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v33, v7

    goto/16 :goto_11

    .line 10
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-static {v6, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v5

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WEEKLY SUMMARY PENDING ALARM 5013"

    .line 14
    invoke-static {v7, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v3, Lcom/daamitt/walnut/app/components/SummaryNotification;

    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->axio_weekly_summary:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget v23, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_axio_logo:I

    const/16 v24, 0x0

    const-string v25, "1009"

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v26, v3

    move-object/from16 v3, v21

    move-object/from16 v27, v4

    move-object/from16 v4, v22

    move-object/from16 v28, v5

    move/from16 v5, v23

    move-object/from16 v29, v6

    move-object/from16 v6, v24

    move-object/from16 p1, v15

    move-object v15, v7

    move-object/from16 v7, v25

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    move-object/from16 v2, v27

    .line 17
    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    const/4 v3, 0x3

    const/4 v4, -0x1

    .line 18
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 19
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->z(Ljava/util/Calendar;)V

    .line 20
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 21
    invoke-static {v2, v6}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 22
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 23
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mStart:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mEnd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v7, v29

    invoke-virtual {v7, v5, v3, v4, v1}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v4

    .line 26
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 27
    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 28
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x3

    move-object/from16 v21, v15

    const/4 v15, -0x1

    .line 29
    invoke-virtual {v1, v3, v15}, Ljava/util/Calendar;->add(II)V

    .line 30
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->z(Ljava/util/Calendar;)V

    .line 31
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 33
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 34
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 35
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v0

    .line 36
    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->summary_weekly_notification_title_no_spends:I

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "context.getString(R.stri\u2026fication_title_no_spends)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget v3, Lcom/daamitt/walnut/app/summary/R$string;->summary_weekly_notification_message:I

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v15, "context.getString(R.stri\u2026kly_notification_message)"

    invoke-static {v3, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v2

    const-string v2, "context.getString(R.stri\u2026ds, nf.format(weekTotal))"

    cmpl-double v23, v0, v16

    if-lez v23, :cond_9

    cmpl-double v23, v4, v16

    if-lez v23, :cond_9

    sub-double v22, v4, v0

    div-double v22, v22, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double v0, v0, v22

    const-wide v24, 0x408f400000000000L    # 1000.0

    cmpg-double v27, v0, v24

    if-gez v27, :cond_4

    move-object/from16 v24, v3

    .line 39
    invoke-static {}, Lcom/daamitt/walnut/app/utility/a;->d()Ljava/text/NumberFormat;

    move-result-object v3

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    const-string v9, "getPercentNumberFormat().format(abs(percent))"

    invoke-static {v3, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    cmpl-double v3, v22, v16

    if-lez v3, :cond_5

    const-string v3, "> 1000%"

    goto :goto_0

    :cond_5
    const-string v3, "< 1000%"

    .line 40
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v29, v0, v9

    if-nez v29, :cond_6

    .line 41
    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->summary_weekly_notification_title_spends:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v3, v28

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v1, v9

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    const/4 v1, 0x0

    cmpl-double v2, v22, v16

    if-lez v2, :cond_7

    .line 42
    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->summary_weekly_notification_title_spends_up_status:I

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.stri\u2026p_status, displayPercent)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 43
    :cond_7
    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->summary_weekly_notification_title_spends_down_status:I

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.stri\u2026n_status, displayPercent)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 44
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot round NaN value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v3, v28

    cmpl-double v0, v4, v16

    if-lez v0, :cond_a

    .line 45
    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->summary_weekly_notification_title_spends:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v1, v9

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object v2, v0

    const-string v0, "Spends"

    const/4 v1, 0x1

    move-object v3, v0

    move-object/from16 v10, v24

    move-object/from16 v1, v26

    const/4 v9, 0x1

    goto :goto_4

    :cond_a
    cmpg-double v0, v4, v16

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_c

    const-string v3, "\ud83d\ude0e"

    goto :goto_3

    :cond_c
    move-object/from16 v3, v24

    :goto_3
    const/4 v1, 0x0

    move-object v10, v3

    move-object/from16 v2, v22

    move-object/from16 v1, v26

    const/4 v9, 0x0

    move-object/from16 v3, p1

    .line 46
    :goto_4
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    double-to-long v11, v4

    const-string v2, "WeeklySummaryNotification"

    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, p0

    move-wide/from16 v16, v4

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    invoke-virtual {v0, v14, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v8}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v1

    const-string v2, "WeeklySummaryNotification"

    invoke-virtual {v1, v2, v0}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    invoke-static {v10}, Lt/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {v7, v10}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v7, v10}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g0(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v0

    .line 55
    invoke-virtual {v0, v13, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    const/16 v6, 0x1396

    if-eqz v1, :cond_d

    .line 57
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-virtual {v1, v0}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v0, 0x12000000

    .line 59
    invoke-virtual {v1, v6, v0}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_5

    .line 60
    :cond_d
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v1, v0}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v0, 0x10000000

    .line 62
    invoke-virtual {v1, v6, v0}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_5
    move-object v9, v0

    .line 63
    sget v0, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_action_bill_review:I

    sget v1, Lcom/daamitt/walnut/app/summary/R$string;->review:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1, v9}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 64
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v10, v23

    .line 65
    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v11, v22

    .line 66
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0xa000000

    const/4 v2, -0x1

    .line 68
    invoke-static {v8, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_6

    :cond_e
    const/high16 v1, 0x8000000

    const/4 v2, -0x1

    .line 69
    invoke-static {v8, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 70
    :goto_6
    sget v1, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_action_later:I

    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->later:I

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1, v2, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 71
    new-instance v10, Landroid/util/DisplayMetrics;

    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    move-object/from16 v12, v27

    .line 72
    invoke-virtual {v8, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v25

    invoke-static {v0, v15}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 73
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 74
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 76
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 77
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 79
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 80
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->o2(Ljava/util/Date;Ljava/util/Date;)D

    move-result-wide v3

    const-string v5, "This Week"

    move-object/from16 v0, p0

    move-wide/from16 v1, v16

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/resourcefactory/b;->a(Landroid/content/Context;DDLjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v1, v2, :cond_f

    .line 83
    iget v1, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 84
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    goto :goto_7

    :cond_f
    const/high16 v1, 0x40000000    # 2.0f

    .line 86
    iget v2, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 87
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 89
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 90
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 93
    invoke-virtual {v7, v9}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 94
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    const/4 v0, 0x1

    .line 95
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 96
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setPicture(Landroid/graphics/Bitmap;)V

    .line 97
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 98
    invoke-static/range {p0 .. p0}, Lnc/e;->o(Landroid/content/Context;)Z

    move-object/from16 v33, v21

    goto/16 :goto_11

    :cond_10
    move-object/from16 v21, v7

    move-object/from16 p1, v15

    move-object v15, v9

    move-object/from16 v35, v12

    move-object v12, v10

    move-object/from16 v10, v35

    .line 99
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v9

    invoke-static {v9, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v7

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v6, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SUMMARY PENDING ALARM 5006"

    move-object/from16 v5, v21

    .line 103
    invoke-static {v5, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Pref-SummaryStatRemoteConfig"

    const-wide/16 v0, -0x1

    .line 104
    invoke-interface {v6, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v21, 0x5

    cmp-long v2, v0, v21

    if-nez v2, :cond_11

    .line 105
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    .line 107
    invoke-static/range {p0 .. p0}, Lnc/e;->n(Landroid/content/Context;)Z

    move-object/from16 v33, v5

    goto/16 :goto_11

    .line 108
    :cond_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/32 v1, 0x4b87f00

    const-string v3, "Pref-Summary-Time"

    .line 109
    invoke-interface {v6, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 110
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 114
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 115
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 116
    new-instance v2, Lcom/daamitt/walnut/app/components/SummaryNotification;

    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->axio_daily_summary:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget v26, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_axio_logo:I

    const/16 v27, 0x0

    const-string v28, "1009"

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v30, v2

    move-object/from16 v2, v23

    move-object/from16 v31, v3

    move-object/from16 v3, v24

    move-object/from16 v32, v4

    move-object/from16 v4, v25

    move-object/from16 v33, v5

    move/from16 v5, v26

    move-object/from16 v34, v6

    move-object/from16 v6, v27

    move-object/from16 v25, v15

    move-object v15, v7

    move-object/from16 v7, v28

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, -0x1

    move-object/from16 v2, v31

    .line 117
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Summary start date : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v33

    invoke-static {v6, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "endDate"

    .line 120
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 121
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/daamitt/walnut/app/database/c;->o2(Ljava/util/Date;Ljava/util/Date;)D

    move-result-wide v3

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v5, -0x1

    move-object/from16 v7, v32

    move-object/from16 v1, v34

    .line 123
    invoke-interface {v1, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v21

    if-nez v1, :cond_12

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x1

    :goto_8
    cmpg-double v5, v3, v16

    if-nez v5, :cond_13

    const/4 v5, 0x1

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    const-string v6, " today"

    const-string v7, ""

    if-eqz v5, :cond_15

    .line 124
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    move-object v6, v7

    .line 125
    :goto_a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v30

    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    move-object/from16 p1, v6

    move-object/from16 v5, v30

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v7

    invoke-virtual {v15, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " spent"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_16

    move-object/from16 v1, p1

    goto :goto_b

    :cond_16
    move-object/from16 v1, v16

    :goto_b
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 127
    :goto_c
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 128
    invoke-virtual {v6, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 129
    sget-object v7, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v7, v8}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v7

    const-string v14, "DailySummaryNotification"

    invoke-virtual {v7, v14, v6}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v7, 0x5

    .line 131
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v14

    invoke-virtual {v6, v7, v14}, Ljava/util/Calendar;->set(II)V

    .line 132
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 133
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    move-wide/from16 v16, v3

    .line 134
    invoke-virtual {v14, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    invoke-virtual {v14, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 135
    invoke-static {v14}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 136
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Lcom/daamitt/walnut/app/database/c;->o2(Ljava/util/Date;Ljava/util/Date;)D

    move-result-wide v3

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    cmpg-double v7, v3, v21

    if-nez v7, :cond_17

    const/4 v7, 0x1

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    :goto_d
    const/4 v9, 0x2

    if-nez v7, :cond_18

    .line 137
    invoke-virtual {v15, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " in "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v6, v9, v9, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    sget v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 142
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "summaryType"

    .line 143
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "summaryStartTime"

    .line 144
    invoke-virtual {v0, v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 145
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    const/16 v2, 0x1390

    if-eqz v1, :cond_19

    .line 147
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 148
    invoke-virtual {v1, v0}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v0, 0x12000000

    .line 149
    invoke-virtual {v1, v2, v0}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_e

    .line 150
    :cond_19
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 151
    invoke-virtual {v1, v0}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v0, 0x10000000

    .line 152
    invoke-virtual {v1, v2, v0}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_e
    move-object v6, v0

    .line 153
    sget v0, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_action_bill_review:I

    sget v1, Lcom/daamitt/walnut/app/summary/R$string;->review:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 154
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v7, 0x1397

    .line 155
    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0xa000000

    const/4 v2, -0x1

    .line 158
    invoke-static {v8, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_f

    :cond_1a
    const/high16 v1, 0x8000000

    const/4 v2, -0x1

    .line 159
    invoke-static {v8, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 160
    :goto_f
    sget v1, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_action_later:I

    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->later:I

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 161
    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    .line 162
    invoke-virtual {v8, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 163
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const-string v10, "Today"

    move-object/from16 v0, p0

    move-wide/from16 v1, v16

    move-object v11, v5

    move-object v5, v10

    .line 164
    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/resourcefactory/b;->a(Landroid/content/Context;DDLjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 165
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v1, v2, :cond_1b

    .line 166
    iget v1, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 167
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    goto :goto_10

    :cond_1b
    const/high16 v1, 0x40000000    # 2.0f

    .line 169
    iget v2, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 170
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 171
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 172
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 173
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 176
    invoke-virtual {v11, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 177
    invoke-virtual {v11, v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    const/4 v0, 0x1

    .line 178
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 179
    invoke-virtual {v11, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setPicture(Landroid/graphics/Bitmap;)V

    .line 180
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 181
    invoke-static/range {p0 .. p0}, Lnc/e;->n(Landroid/content/Context;)Z

    :goto_11
    const-string v0, "Completed service @ "

    .line 182
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    const-string v0, "Launching for BOOT COMPLETE"

    .line 184
    invoke-static {v3, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-static/range {p0 .. p0}, Lnc/e;->m(Landroid/content/Context;)V

    :goto_12
    return-void
.end method
