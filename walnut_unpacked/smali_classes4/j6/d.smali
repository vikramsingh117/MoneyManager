.class public final Lj6/d;
.super Ljava/lang/Object;
.source "WalnutAlarmManager.java"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "ShareWalnut"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 30

    move-object/from16 v8, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    const/high16 v9, 0x10000000

    const/high16 v10, 0x24000000

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x138c

    const-string v11, ", "

    const-string v12, " "

    const-string v5, "ShowBills"

    const/4 v6, -0x1

    const/16 v7, 0xc

    const-string v13, ""

    const-string v14, "WalnutAlarmManager"

    if-eq v0, v4, :cond_29

    const-string v15, " - "

    const/16 v4, 0x138d

    if-eq v0, v4, :cond_b

    const/16 v4, 0x1398

    if-eq v0, v4, :cond_2

    const/16 v11, 0x1399

    if-eq v0, v11, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN ALARM REQ CODE : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2f

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "tip_xiaomiAutoStart"

    .line 4
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_51

    .line 5
    new-instance v12, Lcom/daamitt/walnut/app/components/SummaryNotification;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->autostart_noti_title:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    const/4 v6, 0x0

    const-string v7, "1023"

    const/4 v13, 0x1

    move-object v0, v12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "MiUiAutoStartDialog"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v1, v0}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v0, 0x12000000

    .line 12
    invoke-virtual {v1, v11, v0}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v1, v0}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 15
    invoke-virtual {v1, v11, v9}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 16
    :goto_0
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->autostart_noti_message:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 19
    invoke-virtual {v12, v11}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 20
    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 21
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    goto/16 :goto_2f

    .line 22
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v10

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v3, "LOC BILL PENDING ALARM 5016"

    .line 25
    invoke-static {v14, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_bill_days_key:I

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 30
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    add-int/lit8 v1, v1, 0x1

    .line 31
    invoke-virtual {v4, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 32
    invoke-virtual {v4, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 33
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/database/c;->Y1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    .line 36
    invoke-virtual {v12, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lk5/c;

    .line 38
    iget-object v0, v7, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    iget-object v0, v7, Lk5/c;->j:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk5/d;

    .line 42
    invoke-virtual {v6}, Lk5/d;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 43
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    iget-wide v1, v6, Lk5/d;->f:D

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_5

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget-wide v2, v6, Lk5/d;->f:D

    .line 47
    invoke-virtual {v10, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v13

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, v7, Lk5/c;->n:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-wide v1, v6, Lk5/d;->d:J

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/32 v21, 0x5265c00

    const/16 v23, 0x0

    move-wide/from16 v17, v1

    .line 52
    invoke-static/range {v17 .. v23}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Pref-LoanSetupComplete"

    const/4 v1, 0x0

    .line 54
    invoke-interface {v11, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "1020"

    goto :goto_3

    :cond_6
    const-string v0, "1019"

    :goto_3
    move-object/from16 v17, v0

    .line 55
    new-instance v4, Lcom/daamitt/walnut/app/components/SummaryNotification;

    const/4 v3, 0x0

    const/16 v18, 0x0

    sget v19, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    const/16 v20, 0x0

    const-string v2, "Prime EMI Due "

    const/16 v1, 0x138f

    move-object v0, v4

    move-object/from16 v1, p1

    move-object/from16 v25, v4

    move-object/from16 v4, v18

    move-object/from16 v26, v5

    move/from16 v5, v19

    move-object/from16 v27, v6

    move-object/from16 v6, v20

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    .line 56
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    move-object/from16 v0, v27

    .line 57
    iget v0, v0, Lk5/d;->a:I

    .line 58
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 59
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 60
    new-instance v0, Lt/b0;

    invoke-direct {v0, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v0, v12}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v2, 0xa000000

    const/16 v3, 0x138f

    .line 62
    invoke-virtual {v0, v3, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    const/high16 v2, 0x8000000

    goto :goto_4

    :cond_7
    const/16 v3, 0x138f

    .line 63
    new-instance v0, Lt/b0;

    invoke-direct {v0, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v0, v12}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v2, 0x8000000

    .line 65
    invoke-virtual {v0, v3, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    .line 66
    :goto_4
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 67
    invoke-static/range {p1 .. p1}, Lj6/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 68
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v2, 0xa000000

    .line 69
    invoke-static {v8, v3, v4, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_5

    .line 70
    :cond_8
    invoke-static {v8, v3, v4, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 71
    :goto_5
    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_share_dark:I

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->share_string_short:I

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 72
    :cond_9
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    .line 73
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 74
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    move-object/from16 v7, v18

    goto/16 :goto_1

    .line 75
    :cond_a
    invoke-static/range {p1 .. p1}, Lj6/d;->f(Landroid/content/Context;)Z

    goto/16 :goto_2f

    :cond_b
    const/4 v0, 0x1

    .line 76
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    const-string v6, "EVENT PENDING ALARM 5005"

    .line 77
    invoke-static {v14, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "walnut.service.WALNUT_EXTRAS_EVENT_UUID"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 79
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v3, 0x0

    :cond_c
    :goto_6
    move-object v9, v3

    goto :goto_8

    .line 81
    :cond_d
    iget-object v7, v3, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v18, Lcom/daamitt/walnut/app/database/d;->e:[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v6, v9, v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v17, "walnutEvents"

    const-string v19, "UUID =?"

    move-object/from16 v16, v7

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 82
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_e

    .line 83
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_e

    .line 85
    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/database/d;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Event;

    move-result-object v3

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-eqz v7, :cond_c

    .line 86
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_8
    if-eqz v9, :cond_28

    .line 87
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v3, v16, v18

    if-ltz v3, :cond_28

    .line 88
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    .line 89
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-string v5, "walnut.service.WALNUT_EXTRAS_EVENT_DUE_DATE"

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 91
    invoke-virtual {v3, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 93
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v1, v3}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v2, 0xa000000

    .line 95
    invoke-virtual {v1, v4, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_9

    .line 96
    :cond_f
    new-instance v1, Lt/b0;

    invoke-direct {v1, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {v1, v3}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v2, 0x8000000

    .line 98
    invoke-virtual {v1, v4, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_9
    move-object v10, v1

    .line 99
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "dd\'\'MMM"

    invoke-direct {v5, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 101
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v1

    const-string v18, "on "

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    const-string v2, "PNR:"

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    move-object v2, v13

    move-object v11, v2

    goto/16 :goto_d

    .line 102
    :cond_10
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 103
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Train no: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Train no: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    .line 107
    :cond_11
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 108
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 110
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_12
    move-object v1, v13

    .line 112
    :goto_a
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 113
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 115
    invoke-static {v1, v11}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 116
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    .line 117
    :cond_13
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    .line 118
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 120
    invoke-static/range {v18 .. v18}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 121
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 123
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 126
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    .line 128
    :cond_16
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "ID:"

    .line 129
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 130
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 132
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_17
    move-object v1, v13

    .line 134
    :goto_b
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 135
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 137
    invoke-static {v1, v11}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 138
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    .line 139
    :cond_18
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    .line 140
    :cond_19
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 142
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_c
    move-object v2, v0

    move-object v11, v1

    goto :goto_d

    :cond_1b
    move-object v2, v0

    move-object v11, v13

    .line 144
    :goto_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_2f

    .line 145
    :cond_1c
    new-instance v15, Lcom/daamitt/walnut/app/components/SummaryNotification;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v16, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    const-string v17, "1017"

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v28, v5

    move/from16 v5, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 147
    invoke-static/range {v18 .. v18}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 148
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 149
    invoke-virtual {v15, v11}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    goto :goto_f

    .line 150
    :cond_1d
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 151
    invoke-virtual {v15, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    goto :goto_e

    .line 152
    :cond_1e
    :goto_f
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    move-result-wide v0

    sget-object v2, Lcom/daamitt/walnut/app/utility/d$d;->a:Ljava/util/Calendar;

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x3e8

    .line 154
    div-long/2addr v0, v3

    const-wide/16 v3, 0x3c

    .line 155
    rem-long v5, v0, v3

    .line 156
    div-long/2addr v0, v3

    .line 157
    rem-long v5, v0, v3

    long-to-int v6, v5

    .line 158
    div-long/2addr v0, v3

    const-wide/16 v3, 0x18

    .line 159
    rem-long v7, v0, v3

    long-to-int v5, v7

    .line 160
    div-long/2addr v0, v3

    long-to-int v1, v0

    if-eqz v1, :cond_20

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const-string v1, "day "

    goto :goto_10

    :cond_1f
    const-string v1, "days "

    :goto_10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_20
    const/4 v0, 0x1

    :goto_11
    if-eqz v5, :cond_22

    .line 162
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v5, v0, :cond_21

    const-string v1, "hour "

    goto :goto_12

    :cond_21
    const-string v1, "hours "

    :goto_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    if-eqz v6, :cond_24

    .line 163
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v6, v0, :cond_23

    const-string v0, "minute"

    goto :goto_13

    :cond_23
    const-string v0, "minutes"

    :goto_13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    :cond_24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    .line 166
    invoke-virtual {v15, v11}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "In "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    goto :goto_14

    .line 168
    :cond_25
    invoke-virtual {v15, v11}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 169
    :goto_14
    invoke-virtual {v15, v10}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    .line 170
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 171
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 172
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(\\+)?\\d{10,12}"

    .line 173
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "tel:"

    .line 176
    invoke-static {v1, v0}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 177
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 178
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 179
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 180
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    long-to-int v0, v2

    const/high16 v2, 0xa000000

    move-object/from16 v8, p1

    invoke-static {v8, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_15

    :cond_26
    move-object/from16 v8, p1

    .line 181
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    long-to-int v0, v2

    const/high16 v2, 0x8000000

    invoke-static {v8, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 182
    :goto_15
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_call_dark:I

    const-string v2, "Call"

    invoke-virtual {v15, v1, v2, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_16

    :cond_27
    move-object/from16 v8, p1

    .line 183
    :goto_16
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 184
    :cond_28
    invoke-static/range {p1 .. p1}, Lj6/d;->e(Landroid/content/Context;)Z

    goto/16 :goto_2f

    .line 185
    :cond_29
    const-class v9, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 186
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v10

    .line 187
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "BILL PENDING ALARM 5004"

    .line 188
    invoke-static {v14, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_bill_days_key:I

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 190
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    const/4 v4, 0x0

    .line 191
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 192
    invoke-virtual {v2, v7, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 193
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    .line 194
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 195
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 196
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x5

    .line 197
    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 198
    invoke-virtual {v3, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 199
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/repository/a;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 201
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const/16 v7, 0xd

    if-eq v6, v7, :cond_2b

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const/16 v7, 0x19

    if-ne v6, v7, :cond_2a

    :cond_2b
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v6

    if-lez v6, :cond_2a

    .line 202
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/database/c;->g(Lcom/daamitt/walnut/app/components/Account;)V

    goto :goto_17

    :cond_2c
    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 203
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v21

    .line 204
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v22

    const/16 v23, 0x1

    move-object/from16 v18, v0

    .line 205
    invoke-virtual/range {v18 .. v23}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v15

    .line 206
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_50

    .line 207
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    .line 208
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 209
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 210
    new-instance v6, Lcom/daamitt/walnut/app/components/SummaryNotification;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    const/16 v16, 0x0

    const-string v2, "Bills Due "

    const-string v17, "1016"

    move-object v0, v6

    move-object/from16 v1, p1

    move-object/from16 v29, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 214
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Statement;

    .line 215
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v15

    if-nez v15, :cond_37

    .line 216
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v15

    move-object/from16 p0, v3

    const/4 v3, 0x6

    if-eq v15, v3, :cond_38

    .line 217
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    const/4 v15, 0x5

    if-ne v3, v15, :cond_2d

    goto/16 :goto_21

    .line 218
    :cond_2d
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    const/16 v6, 0x11

    if-ne v3, v6, :cond_2e

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 219
    :goto_19
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 220
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v6

    const/4 v15, 0x7

    if-eq v6, v15, :cond_34

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v6

    const/16 v15, 0x11

    if-eq v6, v15, :cond_34

    .line 221
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v6

    const-string v15, ")"

    move/from16 v17, v4

    const-string v4, " ("

    move/from16 v18, v5

    const-string v5, "unknown"

    if-nez v6, :cond_31

    .line 222
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 223
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_1a

    .line 224
    :cond_2f
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 225
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_30
    :goto_1a
    move-object v4, v13

    :goto_1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    .line 226
    :cond_31
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 227
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_1c

    .line 228
    :cond_32
    invoke-static {v12}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 229
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_33
    :goto_1c
    move-object v5, v13

    :goto_1d
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_34
    move/from16 v17, v4

    move/from16 v18, v5

    .line 230
    :goto_1e
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 231
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v4

    const-wide/16 v19, 0x0

    cmpl-double v6, v4, v19

    if-lez v6, :cond_35

    .line 232
    invoke-static {v12}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 233
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_35
    move-object v4, v13

    :goto_1f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 234
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const-wide/32 v23, 0x5265c00

    const/16 v25, 0x0

    .line 235
    invoke-static/range {v19 .. v25}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v4

    .line 236
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v6, :cond_36

    const-string v5, "Receivable "

    .line 237
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 238
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_36
    const-string v5, "Due "

    .line 239
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 240
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 241
    :goto_20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    move/from16 v4, v17

    move/from16 v5, v18

    goto :goto_21

    :cond_37
    move-object/from16 p0, v3

    :cond_38
    :goto_21
    move-object/from16 v3, p0

    goto/16 :goto_18

    :cond_39
    if-gtz v4, :cond_3a

    if-lez v5, :cond_50

    :cond_3a
    const/4 v3, 0x1

    if-ne v4, v3, :cond_3b

    if-eqz v5, :cond_3c

    :cond_3b
    if-ne v5, v3, :cond_3f

    if-nez v4, :cond_3e

    :cond_3c
    const/4 v3, 0x0

    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v7, v29

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_3e
    move-object/from16 v7, v29

    const/4 v3, 0x1

    goto :goto_22

    :cond_3f
    move-object/from16 v7, v29

    :goto_22
    if-ne v4, v3, :cond_40

    const-string v13, "1 Bill Due"

    goto :goto_23

    :cond_40
    if-le v4, v3, :cond_41

    const-string v3, " Bills Due"

    .line 246
    invoke-static {v13, v4, v3}, Landroidx/fragment/app/x0;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 247
    :cond_41
    :goto_23
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    if-lez v5, :cond_42

    .line 248
    invoke-static {v13, v11}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_42
    const/4 v3, 0x1

    if-ne v5, v3, :cond_43

    const-string v3, "1 Reminder Receivable"

    .line 249
    invoke-static {v13, v3}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_24

    :cond_43
    if-le v5, v3, :cond_44

    const-string v3, " Reminders Receivable"

    .line 250
    invoke-static {v13, v5, v3}, Landroidx/fragment/app/x0;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 251
    :cond_44
    :goto_24
    invoke-virtual {v7, v13}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 253
    :goto_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_3d

    .line 254
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :goto_26
    const-string v2, "AccountID"

    const-string v3, "StartPoint"

    const-string v10, "BillMarkAsPaid"

    const-string v11, "StmtUUID"

    const v12, 0x15fa2

    const/4 v13, 0x1

    if-ne v4, v13, :cond_49

    if-eqz v6, :cond_49

    if-nez v5, :cond_49

    .line 255
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v4

    if-eqz v4, :cond_45

    .line 256
    invoke-static {v8, v4, v6}, Ln5/g;->C(Landroid/content/Context;Lk5/b;Lcom/daamitt/walnut/app/components/Statement;)Z

    move-result v5

    if-eqz v5, :cond_45

    const/4 v1, 0x1

    :cond_45
    if-nez v1, :cond_47

    .line 257
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v1, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 258
    invoke-virtual {v1, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_46

    const/high16 v4, 0xa000000

    .line 261
    invoke-static {v8, v12, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_27

    :cond_46
    const/high16 v4, 0x8000000

    .line 262
    invoke-static {v8, v12, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 263
    :goto_27
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_bill_review:I

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->mark_bill_as_paid:I

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_29

    .line 264
    :cond_47
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v5, "LocDisbursal"

    .line 265
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x24000000

    .line 267
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 268
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v5

    if-eqz v5, :cond_48

    .line 269
    new-instance v5, Lt/b0;

    invoke-direct {v5, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 270
    invoke-virtual {v5, v1}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 271
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    long-to-int v1, v10

    const/high16 v10, 0xa000000

    invoke-virtual {v5, v1, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_28

    .line 272
    :cond_48
    new-instance v5, Lt/b0;

    invoke-direct {v5, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 273
    invoke-virtual {v5, v1}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    .line 274
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    long-to-int v1, v10

    const/high16 v10, 0x8000000

    invoke-virtual {v5, v1, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    .line 275
    :goto_28
    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_cash_dark:I

    const-string v10, "Prime"

    invoke-virtual {v7, v5, v10, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 276
    invoke-virtual {v4, v8}, Lk5/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 277
    :goto_29
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getInstrumentUuidForAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 279
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setTag(Ljava/lang/String;)V

    .line 280
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 281
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 282
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_2b

    :cond_49
    if-nez v4, :cond_4b

    const/4 v1, 0x1

    if-ne v5, v1, :cond_4b

    if-eqz v6, :cond_4b

    .line 283
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v1, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 284
    invoke-virtual {v1, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_4a

    const/high16 v4, 0xa000000

    .line 287
    invoke-static {v8, v12, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_2a

    :cond_4a
    const/high16 v4, 0x8000000

    .line 288
    invoke-static {v8, v12, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 289
    :goto_2a
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_bill_review:I

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->mark_reminder_as_received:I

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 290
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 291
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 293
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_2b
    const/4 v2, 0x1

    goto :goto_2c

    :cond_4b
    const v1, 0x15f94

    .line 294
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    const/4 v2, 0x0

    move-object/from16 v1, v16

    .line 295
    :goto_2c
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 296
    new-instance v3, Lt/b0;

    invoke-direct {v3, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 297
    invoke-virtual {v3, v1}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/16 v1, 0x138f

    const/high16 v4, 0xa000000

    .line 298
    invoke-virtual {v3, v1, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_2d

    :cond_4c
    const/16 v3, 0x138f

    .line 299
    new-instance v4, Lt/b0;

    invoke-direct {v4, v8}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 300
    invoke-virtual {v4, v1}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v1, 0x8000000

    .line 301
    invoke-virtual {v4, v3, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    .line 302
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 303
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-gt v0, v3, :cond_4d

    const/4 v0, 0x2

    if-ge v2, v0, :cond_4f

    .line 304
    :cond_4d
    invoke-static/range {p1 .. p1}, Lj6/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 305
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v2, 0x138f

    const/high16 v3, 0xa000000

    .line 306
    invoke-static {v8, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_2e

    :cond_4e
    const/16 v2, 0x138f

    const/high16 v3, 0x8000000

    .line 307
    invoke-static {v8, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 308
    :goto_2e
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_share_dark:I

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->share_string_short:I

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 309
    :cond_4f
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_stat_bill_dark:I

    .line 310
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v2

    .line 311
    invoke-static {v8, v0, v2}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->a_green:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 313
    invoke-static {v8, v0, v2}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 314
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/resources/a;->d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 315
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    .line 316
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 317
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 318
    :cond_50
    invoke-static/range {p1 .. p1}, Lj6/d;->d(Landroid/content/Context;)Z

    :cond_51
    :goto_2f
    const-string v0, "Completed service @ "

    .line 319
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-SetupComplete"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Lj6/d;->d(Landroid/content/Context;)Z

    .line 4
    invoke-static {p0}, Lj6/d;->f(Landroid/content/Context;)Z

    .line 5
    invoke-static {p0}, Lj6/d;->e(Landroid/content/Context;)Z

    :cond_0
    const-string v1, "Pref-LoanSetupComplete"

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p0}, Lj6/d;->f(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->pref_bill_days_key:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 5
    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    .line 6
    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    .line 7
    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 9
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8, v1}, Lcom/daamitt/walnut/app/database/c;->W1([I[ILjava/util/Date;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v7, "alarm"

    .line 10
    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/AlarmManager;

    const-string v9, "WalnutAlarmManager"

    if-nez v7, :cond_0

    const-string p0, "Could not get AlarmManager system service"

    .line 11
    invoke-static {v9, p0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 12
    :cond_0
    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v10, p0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "com.walnut.app.service.ALARM_BROADCAST"

    .line 13
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    const/16 v12, 0x138c

    .line 14
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_7

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Statement;

    .line 17
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v12

    const/4 v13, 0x6

    if-eq v12, v13, :cond_4

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v12

    const/4 v13, 0x5

    if-eq v12, v13, :cond_4

    const-string v12, "Bill - "

    .line 18
    invoke-static {v12}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 19
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 21
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v14, 0x9

    .line 22
    invoke-virtual {v12, v2, v14}, Ljava/util/Calendar;->set(II)V

    .line 23
    invoke-virtual {v12, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 24
    invoke-virtual {v12, v5, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 25
    invoke-virtual {v12, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 26
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    neg-int v2, v0

    const/4 v4, 0x5

    .line 27
    invoke-virtual {v12, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 28
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 29
    invoke-virtual {v12, v4, v0}, Ljava/util/Calendar;->add(II)V

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Actual bill reminder for "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v2, "Early bill reminder for "

    .line 31
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 32
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v8, :cond_3

    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {v12, v8}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    move-object v8, v12

    :cond_4
    :goto_3
    const/16 v2, 0xb

    const/16 v4, 0xc

    goto/16 :goto_0

    :cond_5
    if-eqz v8, :cond_7

    .line 34
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0xa000000

    const/16 v1, 0x138c

    .line 35
    invoke-static {p0, v1, v10, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_4

    :cond_6
    const/16 v0, 0x138c

    const/high16 v1, 0x8000000

    .line 36
    invoke-static {p0, v0, v10, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 37
    :goto_4
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {v7, v2, v0, v1, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Bill Alarm set 5004 for : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {v8, p0, v9}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v2

    :cond_7
    const-string p0, "No Bill Alarm set 5004"

    .line 40
    invoke-static {v9, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "alarm"

    .line 1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v2, 0x0

    const-string v3, "WalnutAlarmManager"

    if-nez v1, :cond_0

    const-string v0, "Could not get AlarmManager system service"

    .line 2
    invoke-static {v3, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 4
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "com.walnut.app.service.ALARM_BROADCAST"

    .line 5
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0x138d

    const-string v7, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 6
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v7, v8, v9, v10}, Lcom/daamitt/walnut/app/database/c;->a1(Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v7

    .line 8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_6

    .line 9
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    .line 10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    move-wide v13, v7

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 11
    check-cast v15, Lcom/daamitt/walnut/app/components/Event;

    .line 12
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    .line 13
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    move-result-wide v18

    cmp-long v20, v18, v7

    if-ltz v20, :cond_1

    sub-long v16, v16, v18

    cmp-long v18, v16, v11

    if-ltz v18, :cond_1

    .line 14
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Event;->hasNoEventTime()Z

    move-result v18

    if-eqz v18, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    cmp-long v18, v16, v13

    if-gez v18, :cond_1

    :cond_3
    move-object v9, v15

    move-wide/from16 v13, v16

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_6

    .line 15
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventUUID()Ljava/lang/String;

    move-result-object v2

    const-string v4, "walnut.service.WALNUT_EXTRAS_EVENT_UUID"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0xa000000

    .line 17
    invoke-static {v0, v6, v5, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/high16 v2, 0x8000000

    .line 18
    invoke-static {v0, v6, v5, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 19
    :goto_1
    invoke-virtual {v1, v10, v13, v14, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Event Alarm set 5005 for : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->pref_bill_days_key:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x6

    const/16 v4, 0x3c

    .line 6
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 7
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/c;->Y1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "WalnutAlarmManager"

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5/c;

    .line 12
    iget-object v7, v5, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v7, :cond_1

    .line 13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    .line 14
    iget-object v7, v5, Lk5/c;->j:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk5/d;

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 17
    iget-wide v9, v7, Lk5/d;->d:J

    .line 18
    invoke-virtual {v8, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v7, 0xb

    const/16 v9, 0x9

    .line 19
    invoke-virtual {v8, v7, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    .line 20
    invoke-virtual {v8, v7, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    .line 21
    invoke-virtual {v8, v7, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 22
    invoke-virtual {v8, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 23
    invoke-virtual {v8, v4}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    neg-int v7, v0

    const/4 v9, 0x5

    .line 24
    invoke-virtual {v8, v9, v7}, Ljava/util/Calendar;->add(II)V

    .line 25
    invoke-virtual {v8, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v7

    const-string v10, " today : "

    const-string v11, ":"

    if-nez v7, :cond_3

    .line 26
    invoke-virtual {v8, v9, v0}, Ljava/util/Calendar;->add(II)V

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Actual LOC bill reminder for "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v5, v5, Lk5/c;->n:Ljava/lang/String;

    .line 29
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {v4, v7, v6}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v7, "Early LOC bill reminder for "

    .line 31
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 32
    iget-object v5, v5, Lk5/c;->n:Ljava/lang/String;

    .line 33
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {v4, v7, v6}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_2
    move-object v2, v8

    goto/16 :goto_0

    :cond_5
    if-eqz v2, :cond_8

    const-string v0, "alarm"

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-nez v0, :cond_6

    const-string p0, "Could not get AlarmManager system service"

    .line 37
    invoke-static {v6, p0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 38
    :cond_6
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.walnut.app.service.ALARM_BROADCAST"

    .line 39
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x1398

    const-string v4, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 40
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0xa000000

    .line 42
    invoke-static {p0, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_3

    :cond_7
    const/high16 v4, 0x8000000

    .line 43
    invoke-static {p0, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 44
    :goto_3
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v3, v4, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LOC Bill Alarm set 5016 for : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {v2, p0, v6}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v1

    :cond_8
    return v3
.end method
