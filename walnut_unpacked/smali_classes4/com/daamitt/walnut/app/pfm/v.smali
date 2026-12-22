.class public final synthetic Lcom/daamitt/walnut/app/pfm/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/v;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/v;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/daamitt/walnut/app/pfm/v;->p:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/v;->q:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;-><init>()V

    .line 2
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->b0:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    .line 4
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    .line 5
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_1

    .line 6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_1

    .line 7
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v6, :cond_2

    .line 8
    :cond_1
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 9
    :cond_2
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    iput-object v5, v4, Lcom/daamitt/walnut/app/components/Statement;->mLinkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    :cond_3
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 12
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    iput-object v5, v4, Lcom/daamitt/walnut/app/components/Statement;->mLinkedCreditTxn:Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_0

    .line 13
    :cond_4
    sget-object v3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v5

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->b0:[I

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 15
    invoke-virtual/range {v5 .. v16}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;->a:Ljava/util/ArrayList;

    return-object v2

    .line 16
    :pswitch_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/v;->q:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 17
    iget v6, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K:I

    if-eq v6, v2, :cond_5

    new-array v2, v4, [I

    aput v6, v2, v3

    move-object v8, v2

    goto :goto_1

    :cond_5
    move-object v8, v5

    .line 18
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Reading Spends "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " start point "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    const-string v6, " end point "

    .line 19
    invoke-static {v4, v2, v6}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    const-string v6, "ChartListActivity"

    .line 21
    invoke-static {v4, v2, v6}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->t0:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u0:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v2, 0x1

    const/4 v14, 0x1

    .line 23
    :goto_3
    sget-object v2, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v7

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->v0:[I

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 24
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 25
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    iget-object v12, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->t0:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u0:Ljava/util/ArrayList;

    .line 26
    invoke-virtual/range {v7 .. v14}, Lcom/daamitt/walnut/app/repository/s;->k([I[ILjava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v2, v5, v5, v5}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v4, 0x63

    .line 28
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    .line 30
    :pswitch_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/v;->q:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    sget v6, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 36
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 37
    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 38
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    .line 39
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    iget-object v12, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    .line 40
    iget-object v11, v11, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_9

    .line 45
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "flags & 16 = 0 AND txnDate != 0  AND categories =?"

    goto :goto_4

    :cond_9
    const-string v12, "flags & 16 = 0 AND txnDate != 0 "

    :goto_4
    move-object/from16 v18, v12

    .line 46
    iget-object v15, v11, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v11, "txnDate"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v17

    new-array v12, v3, [Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, [Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v16, "walnutTransactions"

    const-string v22, "txnDate ASC"

    const-string v23, "1"

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 47
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v14

    if-lez v14, :cond_a

    .line 48
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 50
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v12, :cond_b

    .line 51
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 52
    :cond_b
    invoke-static {v13, v10}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v11

    goto :goto_5

    .line 53
    :cond_c
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/database/c;->c1(I)Ljava/util/Calendar;

    move-result-object v11

    .line 54
    invoke-static {v11, v10}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v11

    :goto_5
    const/4 v12, 0x4

    if-ge v11, v12, :cond_d

    const/4 v11, 0x4

    .line 55
    :cond_d
    new-instance v12, Ljava/text/SimpleDateFormat;

    const-string v13, "yy"

    invoke-direct {v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 56
    iget v13, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->s0:I

    if-eq v13, v2, :cond_e

    new-array v5, v4, [I

    aput v13, v5, v3

    :cond_e
    :goto_6
    if-ltz v11, :cond_12

    const-string v2, "StartPoint "

    .line 57
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 58
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " endPoint "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CategoryTxnListActivity"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance v2, Lcom/daamitt/walnut/app/components/SpendBarData;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>()V

    .line 60
    iget-boolean v4, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    if-nez v4, :cond_f

    .line 61
    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v15

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v16

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v17

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    iget-object v14, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->t0:Ljava/lang/String;

    move-object/from16 v19, v14

    move-object v14, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, Lcom/daamitt/walnut/app/database/c;->r2([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v13

    iput-wide v13, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    goto :goto_7

    .line 62
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v15, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    iget v13, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->s0:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v23}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v13

    iput-wide v13, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 65
    :goto_7
    iget-wide v13, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    move-object v15, v5

    const-wide/16 v4, 0x0

    cmpg-double v16, v13, v4

    if-gez v16, :cond_10

    .line 66
    iput-wide v4, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 67
    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v13, 0x1

    invoke-virtual {v10, v5, v13, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    .line 68
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    .line 69
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    .line 70
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    .line 71
    iput v11, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    const-string v4, "key "

    .line 72
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 73
    iget-object v5, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " millis "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " amount "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d$d;->m(J)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, ""

    goto :goto_8

    :cond_11
    const-string v4, "\'"

    .line 75
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 76
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    new-instance v3, Ln8/d;

    iget-wide v13, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    double-to-float v5, v13

    invoke-direct {v3, v5, v11}, Ln8/d;-><init>(FI)V

    invoke-virtual {v8, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 78
    invoke-virtual {v6, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, -0x1

    .line 79
    invoke-virtual {v9, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 80
    invoke-virtual {v10, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 81
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 82
    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    add-int/lit8 v11, v11, -0x1

    move-object v5, v15

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/util/ArrayList;

    aput-object v7, v2, v3

    const/4 v3, 0x1

    aput-object v8, v2, v3

    aput-object v6, v2, v1

    return-object v2

    .line 83
    :goto_9
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/v;->q:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;-><init>()V

    .line 85
    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object v3

    .line 86
    new-instance v4, Lcom/daamitt/walnut/app/summary/c;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/summary/c;-><init>()V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 87
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-virtual {v1, v1, v3}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->j0(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    .line 89
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/daamitt/walnut/app/database/c;->J1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v1

    .line 91
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
