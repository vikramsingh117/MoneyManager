.class public final synthetic Lcom/daamitt/walnut/app/pfm/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/d1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/d1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lcom/daamitt/walnut/app/pfm/d1;->p:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/d1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 2
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v4, v3}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 3
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 4
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 5
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 6
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    new-instance v4, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;-><init>()V

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/daamitt/walnut/app/database/c;->Y1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->b:Ljava/util/ArrayList;

    return-object v4

    .line 9
    :pswitch_1
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/d1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    sget v3, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->p0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 15
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 16
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 17
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-nez v8, :cond_3

    .line 18
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    .line 19
    iget-object v8, v8, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 24
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "flags & 16 = 0 AND txnDate != 0  AND ( lower(placeName) =? OR lower(pos) =?)"

    goto :goto_0

    :cond_0
    const-string v11, "flags & 16 = 0 AND txnDate != 0 "

    :goto_0
    move-object/from16 v17, v11

    .line 25
    iget-object v14, v8, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v8, "txnDate"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v16

    new-array v11, v10, [Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, [Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "walnutTransactions"

    const-string v21, "txnDate ASC"

    const-string v22, "1"

    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 26
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v13

    if-lez v13, :cond_1

    .line 27
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v11, :cond_2

    .line 30
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 31
    :cond_2
    invoke-static {v12, v7}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v8

    goto :goto_1

    .line 32
    :cond_3
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/c;->c1(I)Ljava/util/Calendar;

    move-result-object v8

    .line 33
    invoke-static {v8, v7}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v8

    :goto_1
    const/4 v11, 0x4

    if-ge v8, v11, :cond_4

    const/4 v8, 0x4

    .line 34
    :cond_4
    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v12, "yy"

    invoke-direct {v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 35
    iget v12, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->i0:I

    const/4 v13, 0x1

    if-eq v12, v9, :cond_5

    new-array v2, v13, [I

    aput v12, v2, v10

    :cond_5
    :goto_2
    if-ltz v8, :cond_8

    const-string v9, "StartPoint "

    .line 36
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 37
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " endPoint "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "MerchantTxnListActivity"

    invoke-static {v10, v9}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v9, Lcom/daamitt/walnut/app/components/SpendBarData;

    invoke-direct {v9}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>()V

    .line 39
    iget-object v13, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v16

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v17

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    iget-object v14, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->j0:Ljava/lang/String;

    move-object/from16 v19, v14

    move-object v14, v2

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v19}, Lcom/daamitt/walnut/app/database/c;->s0([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    const-wide/16 v14, 0x0

    cmpg-double v16, v12, v14

    if-gez v16, :cond_6

    .line 40
    iput-wide v14, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 41
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    invoke-virtual {v7, v13, v14, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    .line 42
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    iput-wide v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    .line 43
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    iput-wide v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    .line 44
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    iput-wide v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    .line 45
    iput v8, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    const-string v12, "key "

    .line 46
    invoke-static {v12}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 47
    iget-object v13, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " millis "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " amount "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, " index "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/daamitt/walnut/app/utility/d$d;->m(J)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, ""

    goto :goto_3

    :cond_7
    const-string v12, "\'"

    .line 49
    invoke-static {v12}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 50
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51
    new-instance v10, Ln8/d;

    iget-wide v13, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    double-to-float v13, v13

    invoke-direct {v10, v13, v8}, Ln8/d;-><init>(FI)V

    invoke-virtual {v5, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {v3, v12, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v9, 0x2

    const/4 v10, -0x1

    .line 53
    invoke-virtual {v6, v9, v10}, Ljava/util/Calendar;->add(II)V

    .line 54
    invoke-virtual {v7, v9, v10}, Ljava/util/Calendar;->add(II)V

    .line 55
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 56
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/util/ArrayList;

    aput-object v4, v6, v2

    const/4 v2, 0x1

    aput-object v5, v6, v2

    aput-object v3, v6, v0

    return-object v6

    .line 57
    :goto_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/d1;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lof/e;

    .line 58
    monitor-enter v3

    .line 59
    :try_start_0
    iget-object v0, v3, Lof/e;->a:Lqf/b;

    .line 60
    invoke-interface {v0}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof/i;

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v3, Lof/e;->c:Lqf/b;

    invoke-interface {v6}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llg/g;

    invoke-interface {v6}, Llg/g;->a()Ljava/lang/String;

    move-result-object v6

    .line 62
    invoke-virtual {v0, v4, v5, v6}, Lof/i;->h(JLjava/lang/String;)V

    .line 63
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
