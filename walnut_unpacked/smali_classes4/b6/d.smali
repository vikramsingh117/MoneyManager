.class public final Lb6/d;
.super Ll7/h0;
.source "MissedTxnInfoVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lb6/c;",
        "Lb6/b;",
        "Lb6/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lqi/g;

.field public k:Lcom/daamitt/walnut/app/components/MissedTxn;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 12

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v0, "MissedTxnInfoVM"

    .line 2
    iput-object v0, p0, Lb6/d;->i:Ljava/lang/String;

    .line 3
    new-instance v0, Lb6/d$a;

    invoke-direct {v0, p1}, Lb6/d$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lb6/d;->j:Lqi/g;

    .line 4
    new-instance p1, Lb6/c;

    .line 5
    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->icon_tint:I

    .line 6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v0, p1

    .line 7
    invoke-direct/range {v0 .. v11}, Lb6/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i()Lcom/daamitt/walnut/app/database/c;
    .locals 1

    iget-object v0, p0, Lb6/d;->j:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/database/c;

    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/d;->k:Lcom/daamitt/walnut/app/components/MissedTxn;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 3
    invoke-virtual {p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;

    .line 4
    sget-object v0, Lb6/b$a;->a:Lb6/b$a;

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k(Lb6/a;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v0, Lb6/a$d;

    const/4 v3, 0x1

    const-string v4, "getApplication()"

    if-eqz v2, :cond_20

    check-cast v0, Lb6/a$d;

    .line 3
    iget-object v0, v0, Lb6/a$d;->a:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "missedTxnUUID"

    .line 6
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "UUID = ? "

    const/4 v5, 0x0

    const/4 v14, 0x0

    .line 7
    :try_start_0
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v6, :cond_4

    const-string v7, "walnutMissedTxns"

    sget-object v8, Lcom/daamitt/walnut/app/database/j;->b:[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    aput-object v0, v10, v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 8
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v6, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, "walnutMissedTxns"

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    .line 9
    invoke-interface {v6}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v6, :cond_2

    .line 10
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_2
    const-string v6, "getMissedTxnByUUID allDbColumnNames: "

    .line 11
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v7, :cond_3

    .line 12
    invoke-static {v7}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedTxnTable"

    invoke-static {v7, v6, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getMissedTxnByUUID requested allColumns: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/daamitt/walnut/app/database/j;->b:[Ljava/lang/String;

    invoke-static {v8}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_4
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_5

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_5

    .line 16
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_5

    .line 18
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/j;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/MissedTxn;

    move-result-object v5

    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    :cond_5
    if-eqz v0, :cond_6

    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21
    :cond_6
    iput-object v5, v1, Lb6/d;->k:Lcom/daamitt/walnut/app/components/MissedTxn;

    if-eqz v5, :cond_1f

    .line 22
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 23
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v2

    .line 24
    iget-object v6, v1, Lb6/d;->i:Ljava/lang/String;

    const-string v7, "Linked Accounts size "

    .line 25
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_7

    .line 28
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 29
    invoke-static {v2, v0}, Lu5/e;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Ljava/util/ArrayList;

    move-result-object v2

    .line 30
    :cond_7
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v2

    .line 31
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/c;->j2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    const-string v6, "dbHelper.getTransactionB\u2026his.currentTxnUUID, true)"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v6, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 33
    iget-object v7, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 34
    invoke-static {v7, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Lcom/daamitt/walnut/app/repository/s;->l([ILcom/daamitt/walnut/app/components/Transaction;)Ljava/util/ArrayList;

    move-result-object v2

    .line 35
    iget-object v4, v1, Lb6/d;->i:Ljava/lang/String;

    const-string v6, "txns size "

    .line 36
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Looping through transactions"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "h:mm a"

    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_1e

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v7

    if-eqz v7, :cond_1e

    .line 41
    invoke-static {v2, v3}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    .line 42
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 43
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 44
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v3

    .line 45
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    .line 46
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v8

    .line 47
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v10

    .line 48
    new-instance v11, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 49
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v12

    const-string v13, "txns[0].uuid"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v13

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->e(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    .line 51
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    .line 52
    sget v20, Lcom/daamitt/walnut/app/utility/R$drawable;->ic_biz_messages:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "balance1Value"

    .line 53
    invoke-static {v7, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x1

    .line 54
    sget-object v26, Lcom/daamitt/walnut/app/components/TxnPosition$START;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$START;

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v23, v7

    .line 55
    invoke-direct/range {v15 .. v26}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    .line 56
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    move-object v14, v1

    :goto_4
    if-ge v11, v7, :cond_15

    .line 58
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v15

    move/from16 p1, v7

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    if-gtz v7, :cond_14

    .line 59
    iget-object v7, v14, Lb6/d;->i:Ljava/lang/String;

    const-string v15, "processing txn "

    .line 60
    invoke-static {v15}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    .line 61
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v27, v0

    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    move-object v0, v5

    .line 62
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 63
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    .line 64
    invoke-virtual {v15, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 65
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 66
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 67
    invoke-static {v15, v4}, Lcom/daamitt/walnut/app/utility/d$d;->o(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    const/16 v38, 0x0

    goto :goto_5

    .line 68
    :cond_8
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v10

    const/4 v0, 0x1

    const/16 v38, 0x1

    .line 69
    :goto_5
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    move-result v0

    const-string v1, "start balance now "

    const-string v4, "txns[i].balance?.run { c\u2026nf.format(runningBalance)"

    const-string v5, "txns[i].uuid"

    if-eqz v0, :cond_c

    .line 70
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v17

    sub-double v12, v12, v17

    .line 71
    iget-object v0, v14, Lb6/d;->i:Ljava/lang/String;

    const-string v14, "Debit amount "

    .line 72
    invoke-static {v14}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 73
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v0

    sub-double/2addr v8, v0

    .line 75
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->e(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v30

    const/4 v1, 0x0

    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    .line 78
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v3, p0

    .line 79
    iget-object v1, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v1

    .line 81
    iget-object v4, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 82
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getApplication<Applicati\u2026licationContext.resources"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v33

    .line 83
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    move-object/from16 v15, v17

    invoke-virtual {v15, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    .line 84
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    .line 85
    :cond_9
    invoke-virtual {v15, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object/from16 v4, v18

    .line 86
    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v37, 0x1

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v11, v4, :cond_b

    sget-object v4, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    goto :goto_6

    :cond_b
    sget-object v4, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    :goto_6
    move-object/from16 v39, v4

    .line 88
    new-instance v4, Lcom/daamitt/walnut/app/components/MissedTxnData;

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v36, v1

    invoke-direct/range {v28 .. v39}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v10

    goto/16 :goto_8

    :cond_c
    move-object v15, v3

    move-object/from16 v3, p0

    .line 89
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    move-object/from16 v17, v10

    const/16 v10, 0x11

    if-ne v0, v10, :cond_10

    .line 90
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v18

    add-double v12, v18, v12

    .line 91
    iget-object v0, v14, Lb6/d;->i:Ljava/lang/String;

    const-string v10, "Credit amount "

    .line 92
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 93
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v18, v15

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v0

    add-double/2addr v0, v8

    .line 95
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->e(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v30

    const/4 v5, 0x0

    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    .line 98
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v32

    .line 99
    iget-object v5, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 100
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v5

    .line 101
    iget-object v9, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 102
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    .line 103
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "getApplication<Applicati\u2026               .resources"

    invoke-static {v9, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v33

    const/16 v34, 0x0

    .line 105
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    move-object/from16 v15, v18

    invoke-virtual {v15, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v35

    .line 106
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    .line 107
    :cond_d
    invoke-virtual {v15, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 108
    :cond_e
    invoke-static {v5, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v37, 0x1

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v11, v4, :cond_f

    sget-object v4, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    goto :goto_7

    :cond_f
    sget-object v4, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    :goto_7
    move-object/from16 v39, v4

    .line 110
    new-instance v4, Lcom/daamitt/walnut/app/components/MissedTxnData;

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v36, v5

    invoke-direct/range {v28 .. v39}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v8, v0

    :goto_8
    move-object v14, v3

    move-object/from16 v18, v6

    goto/16 :goto_a

    .line 111
    :cond_10
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->e(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v30

    const/4 v1, 0x0

    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    .line 114
    sget v33, Lcom/daamitt/walnut/app/utility/R$drawable;->ic_biz_messages:I

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 115
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    move-object/from16 v18, v6

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    .line 116
    :cond_11
    invoke-virtual {v15, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 117
    :cond_12
    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v37, 0x0

    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v11, v4, :cond_13

    sget-object v4, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    goto :goto_9

    :cond_13
    sget-object v4, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    :goto_9
    move-object/from16 v39, v4

    .line 119
    new-instance v4, Lcom/daamitt/walnut/app/components/MissedTxnData;

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v36, v1

    invoke-direct/range {v28 .. v39}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v10, v17

    goto :goto_b

    :cond_14
    move-object/from16 v27, v0

    move-object v15, v3

    move-object v7, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object v3, v1

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move-object v1, v3

    move-object v4, v7

    move-object v3, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v0, v27

    move/from16 v7, p1

    goto/16 :goto_4

    :cond_15
    move-object/from16 v27, v0

    move-object v15, v3

    move-object v7, v4

    move-object/from16 v16, v5

    move-object v3, v1

    .line 120
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v4

    add-double/2addr v4, v12

    sub-double/2addr v0, v4

    .line 121
    invoke-virtual/range {v27 .. v27}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 122
    invoke-virtual/range {v27 .. v27}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v4

    goto :goto_c

    :cond_16
    const-wide/16 v4, 0x0

    .line 123
    :goto_c
    invoke-virtual/range {v27 .. v27}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "parentAccount.name"

    invoke-static {v6, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_d
    if-gt v9, v8, :cond_1c

    if-nez v10, :cond_17

    move v11, v9

    goto :goto_e

    :cond_17
    move v11, v8

    .line 125
    :goto_e
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v3, 0x20

    .line 126
    invoke-static {v11, v3}, Lq6/a;->j(II)I

    move-result v3

    if-gtz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    if-nez v10, :cond_1a

    if-nez v3, :cond_19

    const/4 v10, 0x1

    goto :goto_10

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_1a
    if-nez v3, :cond_1b

    goto :goto_11

    :cond_1b
    add-int/lit8 v8, v8, -0x1

    :goto_10
    move-object/from16 v3, p0

    goto :goto_d

    :cond_1c
    :goto_11
    const/4 v3, 0x1

    .line 127
    invoke-static {v8, v3, v6, v9}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 128
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    invoke-static {v3, v6}, Lcom/daamitt/walnut/app/components/Account;->getBankIconAndColorFromName(Ljava/lang/String;I)Lcom/daamitt/walnut/app/utility/BankTheme;

    move-result-object v3

    const-string v6, "getBankIconAndColorFromN\u2026se(), parentAccount.type)"

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cnf.format(txns[0].balan\u2026ance + totalDebitCredits)"

    const-string v8, "cnf.format(bankBal)"

    const-string v9, "parentAccount.displayFullName"

    const-wide/16 v10, 0x0

    cmpl-double v16, v0, v10

    if-lez v16, :cond_1d

    .line 129
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb6/c;

    .line 130
    iget-object v11, v14, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    move-object/from16 v26, v7

    .line 131
    sget v7, Lcom/daamitt/walnut/app/utility/R$string;->add_missing_transaction:I

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "getApplication<Applicati\u2026.add_missing_transaction)"

    invoke-static {v7, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v11, v14, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    move-object/from16 v28, v14

    .line 133
    sget v14, Lcom/daamitt/walnut/app/utility/R$string;->we_detected_balance_increase_detected:I

    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "getApplication<Applicati\u2026alance_increase_detected)"

    invoke-static {v11, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBottomColor()I

    move-result v19

    .line 135
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    move-result v20

    .line 136
    invoke-virtual/range {v27 .. v27}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v15, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 138
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v8

    add-double/2addr v8, v12

    invoke-virtual {v15, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v15, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cnf.format(missedAmount)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v18, 0x0

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    .line 140
    invoke-virtual/range {v15 .. v26}, Lb6/c;->a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)Lb6/c;

    move-result-object v0

    move-object/from16 v14, v28

    invoke-virtual {v14, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1d
    move-object/from16 v26, v7

    .line 141
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb6/c;

    .line 142
    iget-object v10, v14, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 143
    sget v11, Lcom/daamitt/walnut/app/utility/R$string;->add_missed_debit_transaction:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getApplication<Applicati\u2026missed_debit_transaction)"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v11, v14, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    move-object/from16 v28, v14

    .line 145
    sget v14, Lcom/daamitt/walnut/app/utility/R$string;->we_detected_balance_decrease_detected:I

    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "getApplication<Applicati\u2026alance_decrease_detected)"

    invoke-static {v11, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    move-result v20

    .line 147
    invoke-virtual/range {v27 .. v27}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {v15, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 149
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v8

    add-double/2addr v8, v12

    invoke-virtual {v15, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    neg-double v0, v0

    .line 150
    invoke-virtual {v15, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cnf.format(-missedAmount)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    .line 151
    iget v1, v7, Lb6/c;->d:I

    const/16 v25, 0x1

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-virtual/range {v15 .. v26}, Lb6/c;->a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)Lb6/c;

    move-result-object v0

    move-object/from16 v14, v28

    .line 152
    invoke-virtual {v14, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    move-object/from16 v27, v0

    move-object/from16 v14, p0

    .line 153
    :goto_12
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    .line 154
    iget-object v1, v14, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 155
    invoke-virtual/range {v27 .. v27}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-string v2, "MissedCreditEntryScreenSeen"

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1f
    move-object/from16 v1, p0

    goto/16 :goto_13

    .line 156
    :cond_20
    sget-object v1, Lb6/a$a;->a:Lb6/a$a;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x115d

    if-eqz v1, :cond_21

    move-object/from16 v1, p0

    .line 157
    iget-object v0, v1, Lb6/d;->k:Lcom/daamitt/walnut/app/components/MissedTxn;

    if-eqz v0, :cond_26

    .line 158
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v3

    .line 159
    new-instance v4, Landroid/content/Intent;

    .line 160
    iget-object v5, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 161
    const-class v6, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "AddAnIncome"

    .line 162
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TxnUUID"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    int-to-long v5, v5

    const-string v7, "AtmAccountId"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 165
    iget-object v5, v1, Lb6/d;->i:Ljava/lang/String;

    const-string v6, "Origin"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v5

    const-string v7, "Amount"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const-string v5, "MissedCreditEntry"

    const/4 v6, 0x1

    .line 167
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 168
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MissedCreditBalanceTxnUUID"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ShowMoreInfo"

    .line 169
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    new-instance v0, Lb6/b$b;

    invoke-direct {v0, v4, v2}, Lb6/b$b;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 171
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    .line 172
    iget-object v6, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 173
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-string v7, "MissedCreditEntryAddTxnClicked"

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_13

    :cond_21
    move-object/from16 v1, p0

    .line 174
    sget-object v3, Lb6/a$b;->a:Lb6/a$b;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual/range {p0 .. p0}, Lb6/d;->j()V

    goto/16 :goto_13

    .line 175
    :cond_22
    sget-object v3, Lb6/a$e;->a:Lb6/a$e;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 176
    iget-object v0, v1, Lb6/d;->k:Lcom/daamitt/walnut/app/components/MissedTxn;

    if-eqz v0, :cond_26

    .line 177
    iget-object v2, v1, Lb6/d;->i:Ljava/lang/String;

    const-string v3, "Missed Txn UUID "

    .line 178
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 179
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Base Txn UUID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Current Txn UUID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object v2, v1, Lb6/d;->i:Ljava/lang/String;

    const-string v3, "Missed Txn Account UUID "

    .line 181
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 182
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Amount "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " time "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getTxnTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Missed Transaction User Reported Error"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 184
    invoke-virtual/range {p0 .. p0}, Lb6/d;->j()V

    goto/16 :goto_13

    .line 185
    :cond_23
    instance-of v3, v0, Lb6/a$c;

    if-eqz v3, :cond_24

    check-cast v0, Lb6/a$c;

    .line 186
    iget v3, v0, Lb6/a$c;->a:I

    .line 187
    iget v0, v0, Lb6/a$c;->b:I

    if-ne v3, v2, :cond_26

    const/4 v2, -0x1

    if-ne v0, v2, :cond_26

    .line 188
    sget-object v0, Lb6/b$a;->a:Lb6/b$a;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 189
    :cond_24
    instance-of v2, v0, Lb6/a$f;

    if-eqz v2, :cond_26

    check-cast v0, Lb6/a$f;

    .line 190
    iget-object v0, v0, Lb6/a$f;->a:Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 191
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDebits()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1161

    if-nez v2, :cond_25

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getCredits()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    .line 192
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTxnUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->j2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 193
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 194
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/c;->V(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 195
    new-instance v5, Lb6/b$b;

    .line 196
    sget-object v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 197
    iget-object v7, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 198
    invoke-static {v7, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v2

    const-string v4, "account.uuid"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v8

    invoke-virtual {v6, v7, v2, v8, v9}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;->a(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    .line 199
    invoke-direct {v5, v0, v3}, Lb6/b$b;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v5}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_13

    .line 200
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lb6/d;->i()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTxnUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 201
    new-instance v2, Lb6/b$b;

    .line 202
    sget-object v5, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 203
    iget-object v6, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 204
    invoke-static {v6, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v0

    .line 205
    invoke-direct {v2, v0, v3}, Lb6/b$b;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_26
    :goto_13
    return-void
.end method
