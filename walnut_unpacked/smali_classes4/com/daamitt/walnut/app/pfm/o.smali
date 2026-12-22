.class public final synthetic Lcom/daamitt/walnut/app/pfm/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/n;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/o;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/o;->q:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/o;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/o;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/o;->q:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/o;->r:Ljava/util/ArrayList;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/ArrayList;

    sget v5, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->c0:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Account found in getAccounts "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AllCreditCardAccountsActivity"

    invoke-static {v6, v5}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 3
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, Lz6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 4
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v6

    .line 5
    sget-object v7, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v9

    .line 6
    invoke-static {v5, v6}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v10

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 8
    invoke-virtual/range {v9 .. v20}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v6

    .line 9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v7, v8, :cond_1

    .line 10
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 12
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 13
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 14
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v5, Lcom/daamitt/walnut/app/components/Account;->derivedBalance:Ljava/lang/Double;

    .line 15
    :cond_0
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 16
    :cond_1
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    goto/16 :goto_0

    .line 17
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 18
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->P:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 19
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v7, 0xb

    .line 22
    invoke-virtual {v6, v7, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    .line 23
    invoke-virtual {v6, v7, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    .line 24
    invoke-virtual {v6, v7, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 25
    invoke-virtual {v6, v7, v9}, Ljava/util/Calendar;->set(II)V

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 27
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 28
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v10

    const/4 v11, 0x5

    invoke-virtual {v7, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 29
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v6

    const/4 v10, 0x2

    const/4 v12, -0x1

    if-gez v6, :cond_3

    .line 30
    invoke-virtual {v7, v10, v12}, Ljava/util/Calendar;->add(II)V

    .line 31
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 32
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 33
    invoke-virtual {v6, v11, v12}, Ljava/util/Calendar;->add(II)V

    .line 34
    invoke-virtual {v6, v10, v8}, Ljava/util/Calendar;->add(II)V

    .line 35
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 36
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    new-array v8, v8, [I

    .line 37
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v11

    aput v11, v8, v9

    const/4 v9, 0x0

    .line 38
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    .line 39
    invoke-virtual {v10, v8, v9, v7, v6}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v6

    .line 40
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9, v6, v7}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 41
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 42
    :cond_4
    sget-object v1, Lcom/daamitt/walnut/app/pfm/m;->q:Lcom/daamitt/walnut/app/pfm/m;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method
