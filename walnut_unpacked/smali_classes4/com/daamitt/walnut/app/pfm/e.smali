.class public final synthetic Lcom/daamitt/walnut/app/pfm/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/n;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/e;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/e;->q:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/e;->r:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/e;->s:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/daamitt/walnut/app/pfm/e;->t:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/daamitt/walnut/app/pfm/e;->u:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/daamitt/walnut/app/pfm/e;->v:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/daamitt/walnut/app/pfm/e;->w:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/daamitt/walnut/app/pfm/e;->x:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/e;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/e;->q:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/e;->r:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/e;->s:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/e;->t:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/e;->u:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/e;->v:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/e;->w:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/e;->x:Ljava/util/ArrayList;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/ArrayList;

    sget v11, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->f0:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Account found in getAccounts "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "AllAccountsActivity"

    invoke-static {v12, v11}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Account;

    .line 3
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v13

    invoke-virtual {v13, v1, v11}, Lz6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 4
    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v14

    int-to-long v14, v14

    invoke-virtual {v13, v14, v15}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v13

    .line 5
    sget-object v14, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v16

    .line 6
    invoke-static {v11, v13}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v17

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 8
    invoke-virtual/range {v16 .. v27}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v13

    .line 9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x1

    const/4 v0, 0x0

    if-ne v14, v15, :cond_1

    .line 10
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_0

    .line 13
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v13

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v13

    iput-object v13, v11, Lcom/daamitt/walnut/app/components/Account;->derivedBalance:Ljava/lang/Double;

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    iput-wide v13, v11, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 16
    :cond_1
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-eq v0, v15, :cond_9

    const/4 v13, 0x2

    if-eq v0, v13, :cond_8

    const/4 v14, 0x3

    if-eq v0, v14, :cond_6

    const/4 v13, 0x4

    if-eq v0, v13, :cond_5

    const/4 v13, 0x7

    if-eq v0, v13, :cond_4

    const/16 v13, 0x1a

    if-eq v0, v13, :cond_3

    const/16 v13, 0x11

    if-eq v0, v13, :cond_2

    const/16 v13, 0x12

    if-eq v0, v13, :cond_2

    packed-switch v0, :pswitch_data_0

    move-object/from16 v16, v9

    move-object/from16 p1, v10

    goto/16 :goto_1

    .line 17
    :pswitch_0
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v13, v15, [I

    .line 18
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v14

    const/4 v15, 0x0

    aput v14, v13, v15

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v14

    iget-object v15, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 19
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    move-object/from16 p1, v10

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    .line 20
    invoke-virtual {v0, v13, v14, v15, v10}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v13

    .line 21
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    move-object/from16 v16, v9

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v11, v9, v10, v13, v14}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 22
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    :pswitch_1
    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 23
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v9, v15, [I

    .line 24
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    const/4 v13, 0x0

    aput v10, v9, v13

    const/16 v19, 0x0

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 25
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v20

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v21

    const/16 v22, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    .line 26
    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v9

    .line 27
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 28
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 29
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v9, v15, [I

    .line 30
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    const/4 v13, 0x0

    aput v10, v9, v13

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v19

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 31
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v20

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v21

    const/16 v22, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    .line 32
    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v9

    .line 33
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 34
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 35
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v9, v15, [I

    .line 36
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    const/4 v13, 0x0

    aput v10, v9, v13

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v19

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 37
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v20

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v21

    const/16 v22, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    .line 38
    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v9

    .line 39
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 40
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 41
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    .line 42
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v17, v0

    .line 43
    invoke-virtual/range {v17 .. v25}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setCurrentMonthTotalIncome(D)V

    .line 44
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 45
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v9, v15, [I

    .line 46
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    const/4 v13, 0x0

    aput v10, v9, v13

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v10

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 47
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    iget-object v14, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    .line 48
    invoke-virtual {v0, v9, v10, v13, v14}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v9

    .line 49
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 50
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->R:Landroid/content/SharedPreferences;

    invoke-interface {v9, v0, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 53
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v9, 0xb

    const/4 v10, 0x0

    .line 56
    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xc

    .line 57
    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xd

    .line 58
    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xe

    .line 59
    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->set(II)V

    .line 60
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 61
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 62
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v10

    const/4 v14, 0x5

    invoke-virtual {v9, v14, v10}, Ljava/util/Calendar;->set(II)V

    .line 63
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    const/4 v10, -0x1

    if-gez v0, :cond_7

    .line 64
    invoke-virtual {v9, v13, v10}, Ljava/util/Calendar;->add(II)V

    .line 65
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 66
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 67
    invoke-virtual {v0, v14, v10}, Ljava/util/Calendar;->add(II)V

    const/4 v10, 0x2

    .line 68
    invoke-virtual {v0, v10, v15}, Ljava/util/Calendar;->add(II)V

    .line 69
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 70
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v13, v15, [I

    .line 71
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v14

    const/4 v15, 0x0

    aput v14, v13, v15

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v14

    .line 72
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 73
    invoke-virtual {v10, v13, v14, v9, v0}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v9

    .line 74
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 75
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 76
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v9, v15, [I

    .line 77
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    const/4 v13, 0x0

    aput v10, v9, v13

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v10

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 78
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    iget-object v14, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    .line 79
    invoke-virtual {v0, v9, v10, v13, v14}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v9

    .line 80
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 81
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 82
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    .line 83
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v17, v0

    .line 84
    invoke-virtual/range {v17 .. v25}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setCurrentMonthTotalIncome(D)V

    .line 85
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    goto/16 :goto_5

    :cond_9
    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 86
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v9, v15, [I

    .line 87
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    const/4 v13, 0x0

    aput v10, v9, v13

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v10

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 88
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    iget-object v14, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    .line 89
    invoke-virtual {v0, v9, v10, v13, v14}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v9

    .line 90
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 91
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v9, v15, [I

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    const/4 v13, 0x0

    aput v10, v9, v13

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 92
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    .line 93
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "COUNT(_id) AS count"

    .line 94
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    .line 95
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v5

    const-string v5, " AND "

    move-object/from16 v26, v6

    const-string v6, "accountId"

    move-object/from16 v27, v7

    const-string v7, " IN ("

    .line 96
    invoke-static {v5, v6, v7}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 97
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    .line 98
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    const/4 v7, 0x0

    invoke-virtual {v6, v9, v7}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "flags & 8 = 0  AND flags & 16 = 0  AND flags & 32 = 0  AND type = 3"

    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_a

    const-string v6, " AND txnDate >=?"

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 102
    invoke-static {v10, v15}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_a
    if-eqz v13, :cond_b

    const-string v6, " AND txnDate <=?"

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 104
    invoke-static {v13, v15}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    .line 105
    :cond_b
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "amount > 0 AND "

    .line 106
    invoke-static {v7, v5}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    .line 107
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, [Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v18, "walnutTransactions"

    move-object/from16 v17, v6

    move-object/from16 v19, v14

    .line 108
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    const-string v7, "count"

    if-eqz v6, :cond_c

    .line 109
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_c

    .line 110
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 111
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    :goto_2
    if-eqz v6, :cond_d

    .line 112
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 113
    :cond_d
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v10, "amount < 0 AND "

    .line 114
    invoke-static {v10, v5}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    .line 115
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, [Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v18, "walnutTransactions"

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    .line 116
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 117
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_e

    .line 118
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 119
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    :goto_3
    if-eqz v0, :cond_f

    .line 120
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_f
    sub-int/2addr v9, v5

    if-lez v9, :cond_10

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    .line 121
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Account1 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " atm count "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " startOfMonth "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 122
    invoke-static {v5, v0, v12}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 123
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 124
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    .line 125
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x0

    move-object/from16 v28, v0

    .line 126
    invoke-virtual/range {v28 .. v36}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lcom/daamitt/walnut/app/components/Account;->setCurrentMonthTotalIncome(D)V

    .line 127
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v9, v16

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto/16 :goto_0

    :cond_11
    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v16, v9

    .line 128
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0(Ljava/util/ArrayList;)V

    .line 129
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0(Ljava/util/ArrayList;)V

    .line 130
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->V:Ljava/lang/String;

    const-string v5, "ExcludeCreditCard"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 131
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0(Ljava/util/ArrayList;)V

    .line 132
    :cond_12
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0(Ljava/util/ArrayList;)V

    move-object/from16 v0, v27

    .line 133
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0(Ljava/util/ArrayList;)V

    move-object/from16 v6, v26

    .line 134
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0(Ljava/util/ArrayList;)V

    move-object/from16 v7, v16

    .line 135
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->V:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 138
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    move-object/from16 v1, v25

    .line 139
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
