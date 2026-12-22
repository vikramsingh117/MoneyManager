.class public final Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;
.super Landroid/os/Handler;
.source "WalnutService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/services/WalnutService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;
    }
.end annotation


# instance fields
.field public a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/os/Looper;Lcom/daamitt/walnut/app/pfm/services/WalnutService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "handleCreditTransaction POS "

    .line 1
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Amount "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " isAnIncome "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " category "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AxioServiceHandler"

    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 5
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 6
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 7
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    const/4 v3, 0x2

    .line 8
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 9
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 10
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 11
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 12
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setHasPos()V

    .line 15
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 16
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 17
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 18
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 19
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 20
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_1
    return-void

    .line 21
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v3, v2}, Lcom/daamitt/walnut/app/repository/q;->g(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    const-string v3, "/"

    const-string v5, "Marking Statement id: "

    const-wide v6, 0x9a7ec800L

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_a

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isAccountEnabled()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 23
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 24
    iget-object v11, v10, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v12, 0x0

    new-array v13, v9, [I

    const/16 v9, 0x11

    aput v9, v13, v8

    .line 25
    new-instance v14, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-direct {v14, v8, v9}, Ljava/util/Date;-><init>(J)V

    new-instance v15, Ljava/util/Date;

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-direct {v15, v8, v9}, Ljava/util/Date;-><init>(J)V

    const/16 v16, 0x0

    .line 27
    invoke-virtual/range {v11 .. v16}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v8

    .line 28
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eqz v9, :cond_6

    .line 29
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Statement;

    .line 30
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v13

    const/16 v14, 0x11

    if-ne v13, v14, :cond_3

    .line 31
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    cmpl-double v17, v13, v15

    if-ltz v17, :cond_3

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v15

    cmpg-double v17, v13, v15

    if-gtz v17, :cond_3

    const-wide/16 v13, 0x0

    cmp-long v15, v10, v13

    if-eqz v15, :cond_4

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v15, v13, v10

    if-gez v15, :cond_3

    .line 34
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    sub-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    move-object v9, v12

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    .line 35
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 36
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " as received - txn/stmt amounts: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, " receiveableDate : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 38
    invoke-static {v4, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 39
    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 42
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 43
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 44
    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/c;->x3(Lcom/daamitt/walnut/app/components/Statement;)I

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_7

    .line 45
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v10

    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v11, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-wide/16 v14, 0x0

    const-string v12, "BillDetected"

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    .line 46
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 47
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 48
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x11

    invoke-virtual {v8, v10, v11}, Lcom/daamitt/walnut/app/database/c;->V1(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_9

    const-wide/32 v10, 0x3b5380

    .line 51
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 52
    check-cast v12, Lcom/daamitt/walnut/app/components/Statement;

    .line 53
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    cmp-long v15, v13, v10

    if-gez v15, :cond_8

    .line 54
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpl-double v19, v15, v17

    if-nez v19, :cond_8

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v15

    if-nez v15, :cond_8

    move-object v9, v12

    move-wide v10, v13

    goto :goto_2

    :cond_9
    if-eqz v9, :cond_b

    const/4 v8, 0x1

    .line 55
    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 59
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 60
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 61
    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/c;->w3(Lcom/daamitt/walnut/app/components/Statement;)I

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    .line 62
    :cond_b
    :goto_3
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 63
    iget-object v10, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v8, 0x1

    new-array v12, v8, [I

    const/4 v8, 0x3

    const/4 v11, 0x0

    aput v8, v12, v11

    .line 64
    new-instance v13, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long/2addr v14, v6

    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    new-instance v14, Ljava/util/Date;

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    add-long/2addr v6, v15

    invoke-direct {v14, v6, v7}, Ljava/util/Date;-><init>(J)V

    const/4 v15, 0x0

    const/4 v11, 0x0

    .line 66
    invoke-virtual/range {v10 .. v15}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v7, :cond_16

    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/Statement;

    .line 69
    iget-object v15, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 70
    iget-object v15, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 p2, v6

    const/4 v6, 0x1

    new-array v6, v6, [I

    .line 71
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v16

    move-object/from16 v17, v9

    const/4 v9, 0x0

    aput v16, v6, v9

    .line 72
    iget-object v15, v15, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v15, v6, v9}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v6

    const-string v9, ","

    .line 73
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    move-result-wide v18

    cmpl-double v9, v15, v18

    if-ltz v9, :cond_d

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v18

    add-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v18

    cmpg-double v9, v15, v18

    if-gtz v9, :cond_d

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v9

    if-nez v9, :cond_d

    const-wide/16 v15, 0x0

    cmp-long v9, v12, v15

    if-eqz v9, :cond_c

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    sub-long v15, v15, v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v9, v15, v12

    if-gez v9, :cond_d

    .line 77
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    sub-long/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    move-wide v12, v8

    move-object v8, v14

    .line 78
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v18

    sub-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    move-result-wide v18

    cmpl-double v9, v15, v18

    if-ltz v9, :cond_f

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v18

    add-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v18

    cmpg-double v9, v15, v18

    if-gtz v9, :cond_f

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-wide/16 v15, 0x0

    cmp-long v6, v10, v15

    if-eqz v6, :cond_e

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    sub-long v15, v15, v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v6, v15, v10

    if-gez v6, :cond_f

    .line 81
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    move-wide v10, v6

    move-object v7, v14

    :cond_f
    move-object/from16 v6, p2

    move-object/from16 v9, v17

    goto/16 :goto_4

    :cond_10
    move-object/from16 v17, v9

    if-eqz v7, :cond_12

    if-eqz v8, :cond_12

    cmp-long v6, v12, v10

    if-lez v6, :cond_11

    .line 82
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const/4 v8, 0x0

    goto :goto_5

    .line 83
    :cond_11
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    const/4 v7, 0x0

    :cond_12
    :goto_5
    if-eqz v7, :cond_13

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 85
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 86
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 87
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/database/c;->x3(Lcom/daamitt/walnut/app/components/Statement;)I

    :cond_13
    if-eqz v8, :cond_14

    .line 88
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 89
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " as paid - txn/stmt amounts: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " dueDate : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 91
    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 92
    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 95
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 96
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 97
    invoke-virtual {v3, v8}, Lcom/daamitt/walnut/app/database/c;->x3(Lcom/daamitt/walnut/app/components/Statement;)I

    :cond_14
    if-eqz v7, :cond_15

    goto :goto_6

    :cond_15
    move-object v7, v8

    goto :goto_6

    :cond_16
    move-object/from16 v17, v9

    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_17

    .line 98
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v9, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-wide/16 v12, 0x0

    const-string v10, "BillDetected"

    const-string v11, ""

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 100
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 101
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 102
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_17
    if-nez v0, :cond_1a

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 104
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, Lcom/daamitt/walnut/app/repository/q;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_7

    .line 105
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v0

    if-nez v0, :cond_19

    .line 106
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v3, v2}, Lcom/daamitt/walnut/app/repository/q;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 107
    :cond_19
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 108
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v3, v2}, Lcom/daamitt/walnut/app/repository/q;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 109
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 110
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 111
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->Q0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 113
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v4

    invoke-static {v3, v2, v4, v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Transaction;D)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x1

    .line 114
    :goto_8
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;

    invoke-direct {v5, v1, v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-static {v3, v4, v0, v5}, Lx4/b;->a(Landroid/content/Context;Ljava/lang/String;ZLx4/b$a;)V

    .line 115
    :cond_1c
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 116
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:Ljava/util/regex/Pattern;

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 118
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 119
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->B:Ljava/util/regex/Pattern;

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 122
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 123
    :try_start_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    .line 124
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v4, :cond_1e

    if-eqz v5, :cond_20

    :cond_1e
    if-eqz v4, :cond_1f

    const/4 v3, 0x1

    .line 125
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1f
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 126
    :goto_9
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v3

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v3, v4, v2, v0}, Lcom/daamitt/walnut/app/repository/q;->n(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    .line 127
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 128
    :cond_20
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    const-string v3, "walnut_refund"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    const-string v3, "walnut_rewards"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    const-string v3, "walnut_reimbursement"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 131
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v0

    if-nez v0, :cond_22

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v0

    if-nez v0, :cond_22

    .line 133
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v3, v2}, Lcom/daamitt/walnut/app/repository/q;->h(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 134
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    new-instance v3, Lv2/x;

    invoke-direct {v3}, Lv2/x;-><init>()V

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/x;->k(Ljava/lang/String;)Lv2/x;

    .line 138
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    new-instance v4, Lj6/e;

    invoke-direct {v4, v1, v2}, Lj6/e;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;Lcom/daamitt/walnut/app/components/Transaction;)V

    const-string v5, "context"

    .line 140
    invoke-static {v3, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-object v5, Lkj/n0;->b:Lqj/b;

    .line 142
    invoke-static {v5}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v5

    new-instance v6, Lcom/daamitt/walnut/app/repository/m;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v3, v4, v8}, Lcom/daamitt/walnut/app/repository/m;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Laj/l;Lti/d;)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v5, v8, v3, v6, v0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :cond_23
    if-eqz v17, :cond_24

    .line 143
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    move-object/from16 v9, v17

    .line 144
    invoke-virtual {v0, v2, v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V

    goto :goto_b

    .line 145
    :cond_24
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 146
    invoke-virtual {v0, v2, v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V

    :goto_b
    return-void
.end method

.method public final b(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/repository/s;->a:Lcom/daamitt/walnut/app/database/c;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lcom/daamitt/walnut/app/database/p;->f:[Ljava/lang/String;

    const-string v3, "walnutTransactions"

    const-string v5, "walnutTransactions.type = 17 AND ( walnutTransactions.categories = \'walnut_refund\'  OR walnutTransactions.categories = \'walnut_rewards\'  OR walnutTransactions.categories = \'walnut_reimbursement\' )  AND flags & 16 = 0  AND flags & 128 = 0  AND refundLinkedBy = 0"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "txnDate ASC "

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/p;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 15
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/repository/q;->h(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 17
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "Pref-ProcessDebitCreditLinkOnUpgradeLaunch"

    .line 18
    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-ltz p1, :cond_4

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_4
    return-void
.end method

.method public final c(ILandroid/content/Intent;)V
    .locals 29

    move-object/from16 v15, p0

    move/from16 v14, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "walnut.service.KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/daamitt/walnut/app/components/ShortSms;

    const/16 v16, 0x0

    if-eqz v13, :cond_48

    .line 2
    invoke-virtual {v15, v13}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->d(Lcom/daamitt/walnut/app/components/ShortSms;)V

    .line 3
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/database/c;->y2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AxioServiceHandler"

    const-string v1, "****** Duplicate SMS with time : "

    .line 4
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " - Previous service may have crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v14}, Landroid/app/Service;->stopSelf(I)V

    const-string v0, "AxioServiceHandler"

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "##### Completed service @ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static/range {p2 .. p2}, Lt0/a;->a(Landroid/content/Intent;)Z

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->m()V

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v1}, Lz6/a;->i(Landroid/content/Context;)V

    .line 11
    sget-object v0, Li7/b;->a:Li7/b;

    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v1}, Li7/b;->c(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v9

    const-string v0, "AxioServiceHandler"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lastKnownLoc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    .line 13
    :try_start_0
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->a2(Ljava/lang/String;)I

    move-result v8

    .line 14
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getCreator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setCreator(Ljava/lang/String;)V

    .line 16
    :cond_1
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getCreator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v6

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getUri()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getSimSlotId()I

    move-result v17

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getSimSubscriptionId()I

    move-result v18
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v1, p0

    move-object v2, v0

    move-object/from16 v19, v13

    move/from16 v13, v17

    move/from16 v14, v18

    :try_start_1
    invoke-virtual/range {v1 .. v14}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;JILandroid/location/Location;Ljava/lang/String;ZZII)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iget-object v3, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "Pref-LastReadSMS"

    const-wide/16 v5, -0x1

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    .line 18
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "Pref-LastReadSMS"

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    const-wide/16 v1, -0x1

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    const-wide/16 v1, -0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v19, v13

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    move-object/from16 v19, v13

    .line 19
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "*** Exception while Parsing SMS : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v4, "AxioServiceHandler"

    .line 22
    invoke-static {v4, v3, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 24
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "Pref-LastReadSMS"

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v3, v0

    if-lez v2, :cond_3

    .line 25
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-LastReadSMS"

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    move-object/from16 v0, v16

    :cond_4
    :goto_1
    if-eqz v0, :cond_46

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, v16

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/ShortSms;

    if-eqz v4, :cond_43

    .line 28
    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->pref_walnut_notifications_key:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v5, v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->o(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Z)Z

    .line 29
    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->n(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "AxioServiceHandler"

    const-string v6, "Notifications disabled"

    invoke-static {v5, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_5
    instance-of v5, v4, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_3e

    .line 31
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 32
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnChained()Z

    move-result v5

    if-nez v5, :cond_6

    .line 34
    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/c;->g2(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 35
    iget-object v6, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/daamitt/walnut/app/database/c;->I1(J)Ljava/lang/String;

    move-result-object v6

    .line 36
    iget-object v7, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/daamitt/walnut/app/database/c;->m2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 37
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 38
    invoke-virtual {v5, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 39
    iget-object v6, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 40
    invoke-virtual {v4, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 41
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 42
    iget-object v6, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 43
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 44
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 45
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v6

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 46
    iget-object v6, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_3

    :cond_6
    move-object/from16 v5, v16

    .line 47
    :cond_7
    :goto_3
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v6

    const/16 v7, 0x11

    if-nez v6, :cond_a

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnChained()Z

    move-result v6

    if-nez v6, :cond_a

    .line 48
    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v6

    int-to-long v9, v6

    invoke-virtual {v5, v9, v10}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    .line 49
    iget-object v6, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v6, v9, v10}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v6

    .line 50
    iget-object v9, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v9

    invoke-static {v5, v6}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Lcom/daamitt/walnut/app/database/c;->v2(Lcom/daamitt/walnut/app/components/Transaction;[I)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 51
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 52
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 53
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceType()I

    move-result v10

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceType()I

    move-result v11

    if-eq v10, v11, :cond_b

    :cond_8
    const-string v10, "AxioServiceHandler"

    const-string v11, "Duplicate txn detected "

    .line 54
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 55
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Amount "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, " isAnIncome "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " category "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v4, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 57
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v10

    if-eq v10, v7, :cond_9

    .line 59
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    goto :goto_4

    .line 60
    :cond_9
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 61
    :goto_4
    iget-object v10, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 62
    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 63
    iget-object v10, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 64
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 65
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 66
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v10

    invoke-virtual {v4, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 67
    iget-object v10, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_5

    :cond_a
    move-object v9, v5

    move-object/from16 v5, v16

    move-object v6, v5

    .line 68
    :cond_b
    :goto_5
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 69
    iget-object v10, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v10

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/database/c;->Q0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 70
    iget-object v11, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v12

    invoke-static {v11, v4, v12, v13}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Transaction;D)V

    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    const/4 v10, 0x1

    .line 71
    :goto_6
    iget-object v11, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$a;

    invoke-direct {v13, v15, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$a;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-static {v11, v12, v10, v13}, Lx4/b;->a(Landroid/content/Context;Ljava/lang/String;ZLx4/b$a;)V

    .line 72
    :cond_d
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v10

    const/4 v11, 0x2

    const/16 v12, 0xc

    if-nez v10, :cond_15

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDeleted()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v10

    if-ne v10, v12, :cond_15

    :cond_e
    if-nez v5, :cond_f

    .line 73
    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v5, v12, v13}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    :cond_f
    if-nez v6, :cond_10

    .line 74
    iget-object v6, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v6, v12, v13}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v6

    .line 75
    :cond_10
    sget-object v10, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v12, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 76
    invoke-virtual {v12}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v17

    .line 77
    invoke-static {v5, v6}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v18

    .line 78
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCreditAndBalance()[I

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    .line 79
    invoke-virtual/range {v17 .. v28}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v10

    .line 80
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v11, :cond_15

    .line 81
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 82
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_15

    .line 83
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    .line 84
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v14

    invoke-static {v14}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    move-result v14

    if-eqz v14, :cond_11

    .line 85
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v17

    sub-double v12, v12, v17

    goto :goto_7

    .line 86
    :cond_11
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v14

    if-ne v14, v7, :cond_12

    .line 87
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v17

    add-double v12, v17, v12

    .line 88
    :cond_12
    :goto_7
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v14

    if-eqz v14, :cond_14

    .line 89
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v10

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v17

    sub-double v17, v17, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v12, v17

    if-gtz v10, :cond_13

    .line 90
    invoke-virtual {v4, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    goto :goto_8

    .line 91
    :cond_13
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    goto :goto_8

    .line 92
    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 93
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v10

    invoke-virtual {v4, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 94
    :goto_8
    iget-object v10, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 95
    :cond_15
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v10

    if-eq v10, v7, :cond_3d

    .line 96
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->isAccountEnabled()Z

    move-result v9

    const/4 v10, 0x4

    const/16 v12, 0x12

    if-eqz v9, :cond_1a

    .line 97
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPayment()Z

    move-result v9

    if-nez v9, :cond_1a

    .line 98
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v10, :cond_16

    .line 99
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v11, :cond_16

    .line 100
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v12, :cond_16

    .line 101
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/16 v10, 0xa

    if-ne v9, v10, :cond_1a

    .line 102
    :cond_16
    sget-object v9, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v10, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v17

    .line 103
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v18

    new-array v9, v8, [I

    aput v7, v9, v0

    .line 104
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    const-wide/32 v20, 0x6ddd00

    sub-long v21, v13, v20

    .line 105
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    const-wide/32 v23, 0x36ee80

    add-long v23, v13, v23

    const/16 v25, 0x0

    move-object/from16 v20, v9

    .line 106
    invoke-virtual/range {v17 .. v25}, Lcom/daamitt/walnut/app/repository/s;->h(D[IJJZ)Ljava/util/ArrayList;

    move-result-object v0

    const-string v9, "AxioServiceHandler"

    const-string v10, "Found credit transactions "

    .line 107
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v9, :cond_17

    .line 110
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    .line 111
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v10

    if-nez v10, :cond_17

    .line 112
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v10

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v13

    if-eq v10, v13, :cond_17

    .line 113
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v10

    if-eq v10, v8, :cond_18

    .line 114
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v10

    if-eq v10, v11, :cond_18

    .line 115
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v10

    if-ne v10, v7, :cond_17

    :cond_18
    const-string v0, "AxioServiceHandler"

    const-string v10, "Credit transaction > pos "

    .line 116
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 117
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " amount "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, " note "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " linkedTxnUUID "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "AxioServiceHandler"

    const-string v10, "Setting category as transfer"

    .line 119
    invoke-static {v0, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "walnut_account_transfer"

    .line 120
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 121
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 122
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 123
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "AxioServiceHandler"

    const-string v10, "Setting posname as A/c transfer"

    .line 124
    invoke-static {v0, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "A/C Transfer"

    .line 125
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 126
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_19
    const-string v0, "AxioServiceHandler"

    const-string v10, "Setting txn as not an income"

    .line 127
    invoke-static {v0, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 129
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 130
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 131
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 132
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->cat_transfer:I

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 134
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 135
    :cond_1a
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0xf

    const/4 v10, 0x7

    const/4 v13, 0x3

    if-nez v0, :cond_1d

    .line 136
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->isAccountEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 137
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-eq v0, v13, :cond_1d

    .line 138
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-eq v0, v9, :cond_1d

    .line 139
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-eq v0, v7, :cond_1d

    .line 140
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v14, 0xc

    if-eq v0, v14, :cond_1d

    .line 141
    invoke-virtual {v15, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->l(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 142
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v17

    iget-object v14, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v14, v14, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v19, "BillDetected"

    const-string v20, ""

    const-wide/16 v21, 0x0

    move-object/from16 v18, v14

    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 143
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v14

    if-eq v14, v13, :cond_1c

    .line 144
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v14

    if-eq v14, v12, :cond_1c

    .line 145
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v12

    if-ne v12, v10, :cond_1b

    .line 146
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result v12

    if-ne v12, v11, :cond_1b

    goto :goto_9

    .line 147
    :cond_1b
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_a

    .line 148
    :cond_1c
    :goto_9
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 149
    :goto_a
    iget-object v11, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    invoke-virtual {v11, v4}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 150
    sget-object v11, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v12, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v11

    iget-object v12, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v14, v12, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 151
    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v12

    invoke-virtual {v11, v14, v0, v4, v12}, Lcom/daamitt/walnut/app/repository/s;->n(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/database/c;)V

    goto :goto_b

    :cond_1d
    move-object/from16 v0, v16

    .line 152
    :cond_1e
    :goto_b
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_21

    .line 153
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->isAccountEnabled()Z

    move-result v11

    if-eqz v11, :cond_21

    if-nez v0, :cond_21

    .line 154
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    const-wide v17, 0x407f400000000000L    # 500.0

    cmpl-double v14, v11, v17

    if-ltz v14, :cond_21

    .line 155
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    if-eq v11, v13, :cond_21

    .line 156
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    if-eq v11, v9, :cond_21

    .line 157
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    if-eq v11, v7, :cond_21

    .line 158
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    const/16 v12, 0xc

    if-eq v11, v12, :cond_21

    .line 159
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/daamitt/walnut/app/database/c;->R1(Ljava/lang/String;DLjava/util/Date;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 160
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 161
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 162
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 163
    sget-object v11, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v12, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v11

    iget-object v12, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v13, v12, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 164
    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v12

    invoke-virtual {v11, v13, v0, v4, v12}, Lcom/daamitt/walnut/app/repository/s;->n(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/database/c;)V

    .line 165
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v11

    if-ne v11, v10, :cond_1f

    .line 166
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_1f

    .line 167
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    goto :goto_c

    .line 168
    :cond_1f
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v11

    const/4 v12, 0x3

    if-eq v11, v12, :cond_20

    .line 169
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v11

    const/16 v12, 0x12

    if-eq v11, v12, :cond_20

    .line 170
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 171
    :cond_20
    :goto_c
    iget-object v11, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    invoke-virtual {v11, v4}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 172
    iget-object v11, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/c;->x3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 173
    :cond_21
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_26

    if-nez v0, :cond_26

    .line 174
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->isAccountEnabled()Z

    move-result v11

    if-eqz v11, :cond_26

    .line 175
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v11

    if-eqz v11, :cond_26

    .line 176
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    const/4 v12, 0x3

    if-eq v11, v12, :cond_26

    .line 177
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    if-eq v11, v9, :cond_26

    .line 178
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/16 v11, 0xc

    if-eq v9, v11, :cond_26

    .line 179
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v7, :cond_26

    .line 180
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPayment()Z

    move-result v7

    if-nez v7, :cond_26

    .line 181
    iget-object v7, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v10}, Lcom/daamitt/walnut/app/database/c;->V1(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_23

    const-wide/32 v11, 0x3b5380

    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 184
    check-cast v9, Lcom/daamitt/walnut/app/components/Statement;

    .line 185
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    sub-long v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v17, 0x3e8

    div-long v13, v13, v17

    cmp-long v17, v13, v11

    if-gez v17, :cond_22

    .line 186
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmpl-double v21, v17, v19

    if-nez v21, :cond_22

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v17

    if-nez v17, :cond_22

    move-object v0, v9

    move-wide v11, v13

    goto :goto_d

    :cond_23
    if-eqz v0, :cond_26

    .line 187
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 188
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 189
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 191
    sget-object v7, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v9, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v7

    iget-object v9, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v11, v9, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 192
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v9

    invoke-virtual {v7, v11, v0, v4, v9}, Lcom/daamitt/walnut/app/repository/s;->n(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/database/c;)V

    .line 193
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    if-ne v7, v10, :cond_24

    .line 194
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_24

    .line 195
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    goto :goto_e

    .line 196
    :cond_24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    const/4 v9, 0x3

    if-eq v7, v9, :cond_25

    .line 197
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    const/16 v9, 0x12

    if-eq v7, v9, :cond_25

    .line 198
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 199
    :cond_25
    :goto_e
    iget-object v7, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 200
    iget-object v7, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/database/c;->w3(Lcom/daamitt/walnut/app/components/Statement;)I

    :cond_26
    move-object v7, v0

    if-nez v7, :cond_2f

    .line 201
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 202
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-eq v0, v8, :cond_27

    .line 203
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v9, :cond_27

    .line 204
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v9, 0x12

    if-eq v0, v9, :cond_27

    .line 205
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/4 v9, 0x4

    if-eq v0, v9, :cond_27

    .line 206
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v9, 0x10

    if-ne v0, v9, :cond_2f

    :cond_27
    const-string v0, "AxioServiceHandler"

    const-string v9, "Finding similar"

    .line 207
    invoke-static {v0, v9}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v0

    iget-object v9, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v9, v4}, Lcom/daamitt/walnut/app/repository/q;->d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v9

    if-eqz v9, :cond_28

    const-string v0, "AxioServiceHandler"

    const-string v10, " similar : "

    .line 209
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 210
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " place : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_28
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->d(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 212
    iget-object v10, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->e(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    if-eqz v9, :cond_29

    .line 213
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 214
    :cond_29
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 215
    :try_start_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    .line 216
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-nez v11, :cond_2a

    if-eqz v12, :cond_2c

    :cond_2a
    if-eqz v11, :cond_2b

    .line 217
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_2b
    invoke-virtual {v10, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 218
    :goto_f
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v10

    iget-object v11, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v10, v11, v4, v0}, Lcom/daamitt/walnut/app/repository/q;->n(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    xor-int/lit8 v0, v0, 0x1

    goto :goto_10

    :catch_2
    move-exception v0

    .line 219
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_2c
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_2f

    .line 220
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz v9, :cond_2d

    .line 221
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "AxioServiceHandler"

    const-string v2, "User sets the place manually don\'t search"

    .line 222
    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_11

    :cond_2d
    const/4 v0, 0x1

    :goto_11
    const-string v2, "AxioServiceHandler"

    .line 223
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "search by location isOverridePos : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    new-instance v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;

    move/from16 v10, p1

    invoke-direct {v2, v15, v4, v10}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;Lcom/daamitt/walnut/app/components/Transaction;I)V

    .line 225
    sget-object v11, Li7/b;->a:Li7/b;

    iget-object v12, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v12, v12, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v11, v12, v2}, Li7/b;->a(Landroid/content/Context;Lab/c;)V

    .line 226
    new-instance v11, Lcom/daamitt/walnut/app/api/c;

    invoke-direct {v11, v4, v2}, Lcom/daamitt/walnut/app/api/c;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/c$b;)V

    if-eqz v9, :cond_2e

    const/4 v2, 0x1

    goto :goto_12

    :cond_2e
    const/4 v2, 0x0

    .line 227
    :goto_12
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/api/c;->c(Z)V

    .line 228
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/api/c;->d(Z)V

    .line 229
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->http_api_key:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 230
    sget-object v9, Lcom/daamitt/walnut/app/api/c;->h:Ljava/lang/Object;

    monitor-enter v9

    .line 231
    :try_start_4
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/api/c;->a(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/api/c;->b()V

    .line 233
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/api/c;->e(Landroid/content/Context;)V

    .line 234
    monitor-exit v9

    const/4 v2, 0x0

    goto :goto_13

    :catchall_2
    move-exception v0

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_2f
    move/from16 v10, p1

    :goto_13
    const-string v0, "AxioServiceHandler"

    const-string v9, "Detecting Missed Credit Txn >>>>>> "

    .line 235
    invoke-static {v0, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AxioServiceHandler"

    .line 236
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "txn.getAccountType() "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "txn.getBalance "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v9, :cond_30

    .line 238
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v0

    if-ne v0, v8, :cond_39

    :cond_30
    if-nez v5, :cond_31

    .line 239
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    int-to-long v11, v5

    invoke-virtual {v0, v11, v12}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    :cond_31
    const-string v0, "AxioServiceHandler"

    .line 240
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Parent Account "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->shouldDetectMissedCreditTxns()Z

    move-result v0

    if-eqz v0, :cond_39

    if-nez v6, :cond_32

    .line 242
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v6

    int-to-long v11, v6

    invoke-virtual {v0, v11, v12}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v6

    :cond_32
    const-string v0, "AxioServiceHandler"

    const-string v9, "Linked Accounts size "

    .line 243
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 244
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_33

    .line 246
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0, v5}, Lu5/e;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v6, "AxioServiceHandler"

    const-string v9, "Accounts added by linkable accounts size "

    .line 247
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    .line 249
    :cond_33
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Account;

    const-string v11, "AxioServiceHandler"

    .line 250
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Added account "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    .line 251
    :cond_34
    invoke-static {v5, v6}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v0

    const-string v9, "AxioServiceHandler"

    const-string v11, "current txn "

    .line 252
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 253
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    sget-object v9, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v11, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 255
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v9

    .line 256
    invoke-virtual {v9, v0, v4}, Lcom/daamitt/walnut/app/repository/s;->l([ILcom/daamitt/walnut/app/components/Transaction;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v9, "AxioServiceHandler"

    const-string v11, "txns size "

    .line 257
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_39

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v11

    if-eqz v11, :cond_39

    .line 260
    invoke-static {v0, v8}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v8

    .line 261
    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v8

    if-eqz v8, :cond_39

    .line 262
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v8

    const-string v11, "AxioServiceHandler"

    .line 263
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "startBalance "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 264
    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_37

    const-string v12, "AxioServiceHandler"

    const-string v13, "processing txn "

    .line 265
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 266
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v12

    invoke-static {v12}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    move-result v12

    if-eqz v12, :cond_35

    .line 268
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    sub-double/2addr v8, v12

    const-string v12, "AxioServiceHandler"

    const-string v13, "Debit amount "

    .line 269
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 270
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v25, v1

    move/from16 v26, v2

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "start balance now "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_35
    move-object/from16 v25, v1

    move/from16 v26, v2

    .line 271
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_36

    .line 272
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v1

    add-double/2addr v1, v8

    const-string v8, "AxioServiceHandler"

    const-string v9, "Credit amount "

    .line 273
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 274
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, "start balance now "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v8, v1

    :cond_36
    :goto_16
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v25

    move/from16 v2, v26

    goto/16 :goto_15

    :cond_37
    move-object/from16 v25, v1

    move/from16 v26, v2

    const-string v1, "AxioServiceHandler"

    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Final startBalance "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    sub-double/2addr v1, v11

    cmpg-double v13, v8, v1

    if-gez v13, :cond_38

    .line 277
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    sub-double/2addr v1, v8

    const-string v8, "AxioServiceHandler"

    .line 278
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "CreditedAmount "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    sget-object v8, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v9, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v17

    const/4 v8, 0x0

    .line 280
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/daamitt/walnut/app/components/Transaction;

    const/16 v22, 0x2

    const/16 v24, 0x1

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v24}, Lcom/daamitt/walnut/app/repository/s;->a(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;DILcom/daamitt/walnut/app/components/Account;Z)Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 281
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, La6/a;->c(Landroid/content/Context;)Z

    goto :goto_17

    .line 282
    :cond_38
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    add-double/2addr v1, v11

    cmpl-double v11, v8, v1

    if-lez v11, :cond_3a

    .line 283
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    sub-double v1, v8, v1

    const-string v8, "AxioServiceHandler"

    .line 284
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DebitedAmount "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    sget-object v8, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v9, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v17

    const/4 v8, 0x0

    .line 286
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/daamitt/walnut/app/components/Transaction;

    const/16 v22, 0x1

    const/16 v24, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v24}, Lcom/daamitt/walnut/app/repository/s;->a(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;DILcom/daamitt/walnut/app/components/Account;Z)Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 287
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, La6/a;->c(Landroid/content/Context;)Z

    goto :goto_17

    :cond_39
    move-object/from16 v25, v1

    move/from16 v26, v2

    .line 288
    :cond_3a
    :goto_17
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0, v4, v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->f(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V

    .line 289
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3b

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 290
    :cond_3b
    sget-object v0, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v0

    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 291
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/daamitt/walnut/app/repository/s;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)V

    :cond_3c
    move/from16 v2, v26

    goto/16 :goto_19

    :cond_3d
    move/from16 v10, p1

    move-object/from16 v25, v1

    .line 292
    invoke-virtual {v15, v4, v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_19

    :cond_3e
    move/from16 v10, p1

    move-object/from16 v25, v1

    .line 293
    instance-of v0, v4, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_40

    .line 294
    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object v0

    .line 295
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->n(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 296
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->g(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Statement;)V

    .line 297
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->n()Z

    :goto_18
    move-object v3, v0

    goto :goto_19

    .line 298
    :cond_40
    instance-of v0, v4, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v0, :cond_42

    .line 299
    check-cast v4, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Event;->getEventUUID()Ljava/lang/String;

    move-result-object v0

    .line 300
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->n(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 301
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->h(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Event;)V

    .line 302
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->o()Z

    goto :goto_18

    .line 303
    :cond_42
    instance-of v0, v4, Lcom/daamitt/walnut/app/components/OtpShortSms;

    if-eqz v0, :cond_44

    check-cast v4, Lcom/daamitt/walnut/app/components/OtpShortSms;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/OtpShortSms;->isWalnutOtp()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 304
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->k(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lx0/a;

    move-result-object v0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/OtpShortSms;->getOtp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lf8/g;->q(Lx0/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_19

    :cond_43
    move/from16 v10, p1

    move-object/from16 v25, v1

    :cond_44
    :goto_19
    const/4 v0, 0x0

    move-object/from16 v1, v25

    goto/16 :goto_2

    :cond_45
    move/from16 v10, p1

    move-object/from16 v16, v3

    goto :goto_1a

    :cond_46
    move/from16 v10, p1

    const/4 v2, 0x1

    .line 305
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->m()V

    move v0, v2

    move-object/from16 v1, v16

    move-object/from16 v2, p2

    goto :goto_1d

    :catchall_3
    move-exception v0

    .line 306
    :goto_1b
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "Pref-LastReadSMS"

    invoke-interface {v5, v6, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-lez v5, :cond_47

    .line 307
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->l(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "Pref-LastReadSMS"

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    :cond_47
    throw v0

    :cond_48
    move v10, v14

    .line 309
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.service.READ_DATA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 310
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Walnut Service Triggered without SMS. Received Intent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_49
    move-object/from16 v2, p2

    :goto_1c
    const/4 v0, 0x1

    move-object/from16 v1, v16

    :goto_1d
    if-eqz v0, :cond_4a

    .line 311
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->k(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Lx0/a;

    move-result-object v0

    invoke-static {v0, v1}, Lf8/g;->j(Lx0/a;Ljava/lang/String;)V

    .line 312
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v10}, Landroid/app/Service;->stopSelf(I)V

    :cond_4a
    const-string v0, "AxioServiceHandler"

    const-string v1, "##### Completed service @ "

    .line 313
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 314
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-static/range {p2 .. p2}, Lt0/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/components/ShortSms;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v1, "Pref-LastReadSMS"

    const-wide/16 v2, -0x1

    .line 3
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "AxioServiceHandler"

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x0

    const-string v7, "Select *, MAX(_id) from walnutSms where smsFlags & 8 =0 AND smsFlags & 4 =0"

    invoke-virtual {v2, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 10
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_0

    .line 11
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/l;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v6

    .line 12
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 17
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 18
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Read lastRead from Axio SMS DB : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_1
    invoke-virtual {p0, v4, v5, p1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->e(JLcom/daamitt/walnut/app/components/ShortSms;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Parsed backlog from "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    const-string v0, "walnut.app.WALNUT_FINISH"

    .line 28
    invoke-static {v0, p1}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "Pref-ShowBatteryOptimizeCard"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {p1, v1, v0}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    const-string v0, "walnut.app.WALNUT_SMS_MISSED"

    .line 35
    invoke-static {v0, p1}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    :cond_2
    return-void
.end method

.method public final e(JLcom/daamitt/walnut/app/components/ShortSms;)J
    .locals 49

    move-object/from16 v15, p0

    move-object/from16 v14, p3

    const-string v13, "] \ndate ["

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v16, 0x0

    cmp-long v2, p1, v16

    if-lez v2, :cond_0

    const/4 v3, 0x1

    const/16 v18, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/16 v18, 0x0

    .line 1
    :goto_0
    iget-object v3, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->i(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Z

    move-result v19

    const-string v3, "content://sms/inbox"

    .line 2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v4, 0x8

    new-array v6, v4, [Ljava/lang/String;

    const-string v12, "_id"

    aput-object v12, v6, v1

    const-string v11, "body"

    aput-object v11, v6, v0

    const-string v10, "address"

    const/4 v0, 0x2

    aput-object v10, v6, v0

    const/4 v0, 0x3

    const-string v9, "date_sent"

    aput-object v9, v6, v0

    const-string v8, "date"

    const/4 v4, 0x4

    aput-object v8, v6, v4

    const-string v7, "thread_id"

    const/4 v4, 0x5

    aput-object v7, v6, v4

    const-string v5, "creator"

    if-eqz v19, :cond_1

    move-object/from16 v20, v5

    goto :goto_1

    :cond_1
    move-object/from16 v20, v12

    :goto_1
    const/16 v21, 0x6

    aput-object v20, v6, v21

    const/16 v20, 0x7

    const-string v21, "case when date_sent >= 1041359400000 then date_sent else date END as dateSent"

    aput-object v21, v6, v20

    move-object/from16 v20, v13

    const-string v13, " : "

    move-object/from16 v21, v8

    const-string v8, "AxioServiceHandler"

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    invoke-virtual {v2, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, -0x6

    const/4 v4, 0x2

    .line 6
    invoke-virtual {v2, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fresh read from provider : reading only last 3 months data : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-wide/from16 v1, p1

    :goto_2
    const-string v4, "dateSent > "

    .line 9
    invoke-static {v4, v1, v2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/String;

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x0

    aput-object v4, v10, v24

    const-string v24, "dateSent ASC"

    .line 11
    :try_start_0
    iget-object v4, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v25, 0x0

    const/16 v26, 0x5

    const/16 v27, 0x2

    move-object/from16 v28, v13

    move-object v13, v5

    move-object v5, v3

    move-object v14, v7

    move-object v7, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v13

    move-object v13, v8

    move-object/from16 v8, v25

    move-object/from16 v29, v23

    move-object/from16 v23, v13

    move-object v13, v9

    move-object/from16 v9, v24

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v3, 0x0

    goto :goto_4

    :catch_0
    move-object v14, v7

    move-object/from16 v28, v13

    move-object/from16 v13, v21

    move-object/from16 v29, v23

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    goto :goto_5

    :catch_1
    move-object v14, v7

    move-object/from16 v28, v13

    move-object/from16 v13, v21

    move-object/from16 v29, v23

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    const/16 v26, 0x5

    const/16 v27, 0x2

    :catch_2
    const/4 v4, 0x6

    :try_start_2
    new-array v6, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v12, v6, v4

    const/4 v4, 0x1

    aput-object v11, v6, v4

    aput-object v22, v6, v27

    aput-object v13, v6, v0

    const/4 v0, 0x4

    aput-object v14, v6, v0

    if-eqz v19, :cond_3

    move-object/from16 v5, v21

    goto :goto_3

    :cond_3
    move-object v5, v12

    :goto_3
    aput-object v5, v6, v26

    const-string v7, "date > ? "

    const-string v9, "date ASC"

    .line 12
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    move-object v5, v3

    move-object v8, v10

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v3, 0x1

    :goto_4
    move-object v10, v0

    move/from16 v24, v3

    goto :goto_6

    .line 13
    :catch_3
    :goto_5
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    const-string v3, "walnut.app.REQUEST_FOR_READ_SMS_PERM"

    .line 15
    invoke-static {v3, v0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object v10, v0

    const/16 v24, 0x0

    :goto_6
    if-nez v10, :cond_4

    return-wide v1

    .line 16
    :cond_4
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v9

    .line 17
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Parsing "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " SMSs"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v23

    invoke-static {v8, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    iget-object v3, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v3}, Lz6/a;->i(Landroid/content/Context;)V

    goto :goto_7

    :cond_5
    move-object/from16 v8, v23

    .line 20
    :goto_7
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-wide v3, v1

    const/4 v6, 0x0

    const/16 v23, 0x0

    .line 22
    :goto_8
    invoke-interface {v10}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 23
    sget-boolean v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->D:Z

    if-nez v0, :cond_1c

    if-nez v23, :cond_1c

    .line 24
    :try_start_3
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1b

    move-object/from16 v5, v22

    .line 25
    :try_start_4
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1a

    move-object/from16 v22, v11

    :try_start_5
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 26
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_19

    if-eqz v19, :cond_6

    move/from16 p1, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v5

    .line 27
    :try_start_6
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move/from16 v25, v6

    move-object/from16 p2, v14

    move-object/from16 v14, v29

    goto :goto_a

    :cond_6
    move/from16 p1, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v5

    const/4 v5, 0x0

    :goto_9
    if-nez v24, :cond_7

    move/from16 v25, v6

    move-object/from16 p2, v14

    move-object/from16 v14, v29

    .line 28
    :try_start_7
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    :goto_a
    move-object/from16 v38, p2

    move-wide/from16 v32, v3

    move-object v7, v8

    move-object/from16 v26, v10

    move-object/from16 v29, v12

    move-object/from16 v27, v14

    move-object/from16 v5, v20

    move/from16 v6, v25

    move-object/from16 v4, v28

    move/from16 v8, p1

    move-object/from16 v25, v9

    :goto_b
    move-object/from16 v20, v13

    goto/16 :goto_28

    :cond_7
    move/from16 v25, v6

    move-object/from16 p2, v14

    move-object/from16 v14, v29

    .line 29
    :goto_c
    :try_start_8
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    const-wide/32 v29, 0x5265c00

    if-nez v24, :cond_9

    cmp-long v6, v1, v16

    if-lez v6, :cond_9

    sub-long v31, v26, v1

    cmp-long v6, v31, v29

    if-ltz v6, :cond_8

    goto :goto_d

    :cond_8
    move-object/from16 v36, v9

    goto :goto_e

    .line 30
    :cond_9
    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_18

    move-object/from16 v36, v9

    :try_start_9
    const-string v9, "Reading DATE Field either DATE_SENT not present or <= 0 lastRead = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_17

    move-wide/from16 v1, v26

    .line 31
    :goto_e
    :try_start_a
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_16

    move-object/from16 v26, v10

    int-to-long v9, v6

    .line 32
    :try_start_b
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 33
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_15

    move-object/from16 v37, v14

    const-string v14, "/"

    if-eqz v27, :cond_a

    .line 34
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Sms from: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " body: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6

    goto/16 :goto_1f

    :catch_6
    move-exception v0

    move-object/from16 v38, p2

    move-wide/from16 v32, v3

    move-object v7, v8

    move-object/from16 v29, v12

    move-object/from16 v5, v20

    move/from16 v6, v25

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move-object/from16 v27, v37

    move/from16 v8, p1

    goto/16 :goto_b

    :cond_a
    if-eqz v7, :cond_1a

    move-object/from16 v38, p2

    move-object/from16 v27, v13

    move-object/from16 v13, p3

    if-eqz v13, :cond_c

    move-object/from16 v39, v12

    .line 35
    :try_start_d
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v31
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_8

    move-wide/from16 v32, v3

    :try_start_e
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_10

    .line 36
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignoring current SMS time from broadcast ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] from db ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v13, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setCreator(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_7

    const/4 v0, 0x0

    const/4 v3, 0x1

    move/from16 v43, p1

    move-wide/from16 v34, v1

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    move-object v5, v11

    move-object/from16 v48, v14

    move-object/from16 v45, v20

    move/from16 v40, v25

    move-object/from16 v20, v27

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move-object/from16 v27, v37

    move-object/from16 v29, v39

    const/16 v23, 0x1

    goto/16 :goto_1b

    :catch_7
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    move-wide/from16 v32, v3

    :goto_f
    move-object v7, v8

    move-object/from16 v5, v20

    move/from16 v6, v25

    move-object/from16 v20, v27

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move-object/from16 v27, v37

    move-object/from16 v29, v39

    move/from16 v8, p1

    goto/16 :goto_28

    :cond_c
    move-object/from16 v39, v12

    :goto_10
    cmp-long v3, v1, v16

    if-lez v3, :cond_d

    move-wide/from16 v34, v29

    goto :goto_11

    :cond_d
    move-wide/from16 v34, v16

    .line 38
    :goto_11
    :try_start_f
    iget-object v3, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 39
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    .line 40
    invoke-virtual/range {v30 .. v35}, Lcom/daamitt/walnut/app/database/c;->y2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)Z

    move-result v3
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_11

    if-nez v3, :cond_18

    .line 41
    :try_start_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_b

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, -0x1

    const/16 v33, -0x1

    move-wide/from16 v34, v1

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v7

    move-object v4, v6

    move-object/from16 v42, v6

    move-object/from16 v41, v7

    move/from16 v40, v25

    move-wide v6, v9

    move-object/from16 v25, v8

    move v8, v0

    move/from16 v10, p1

    move-object/from16 v9, v29

    move/from16 v43, v10

    move-object v10, v12

    move-object v12, v11

    move/from16 v11, v30

    move-object/from16 v44, v12

    move-object/from16 v29, v39

    move/from16 v12, v31

    move-object/from16 v45, v20

    move-object/from16 v47, v25

    move-object/from16 v20, v27

    move-object/from16 v46, v28

    move-object/from16 v25, v36

    move/from16 v13, v32

    move-object/from16 v48, v14

    move-object/from16 v27, v37

    move/from16 v14, v33

    .line 42
    :try_start_11
    invoke-virtual/range {v1 .. v14}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;JILandroid/location/Location;Ljava/lang/String;ZZII)Ljava/util/ArrayList;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_a

    const/4 v1, 0x0

    :cond_e
    :goto_12
    :try_start_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 45
    instance-of v3, v2, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_e

    if-eqz v18, :cond_e

    .line 46
    move-object v3, v2

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v18, :cond_15

    .line 47
    move-object v4, v2

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 48
    iget-object v4, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 49
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 50
    move-object v5, v2

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/c;->Q0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 51
    move-object v5, v2

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 52
    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "0.00"

    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 53
    move-object v6, v2

    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v8

    mul-double v6, v6, v8

    .line 54
    move-object v4, v2

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 55
    iget-object v4, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 56
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 57
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->F3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 58
    :cond_f
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 59
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_10

    .line 60
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_10

    .line 61
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v5, 0x12

    if-eq v2, v5, :cond_10

    .line 62
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_10

    .line 63
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v5, 0x10

    if-ne v2, v5, :cond_12

    goto :goto_13

    :catch_9
    move-exception v0

    goto/16 :goto_17

    .line 64
    :cond_10
    :goto_13
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2, v5, v3}, Lcom/daamitt/walnut/app/repository/q;->d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_14

    :cond_11
    const/4 v4, 0x1

    .line 65
    :cond_12
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v5, 0x11

    if-ne v2, v5, :cond_14

    .line 66
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    const-string v5, "unknown"

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Credit"

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 67
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v3, v6}, Lcom/daamitt/walnut/app/repository/q;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_14

    .line 68
    :cond_13
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-nez v2, :cond_14

    .line 69
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2, v5, v3}, Lcom/daamitt/walnut/app/repository/q;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    :cond_14
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_15
    const/4 v4, 0x1

    .line 70
    :goto_15
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 71
    iget-object v2, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 72
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 73
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->g2(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 74
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 75
    iget-object v5, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 76
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 77
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 78
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 79
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 80
    iget-object v4, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 81
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 82
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 83
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 84
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 85
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 86
    iget-object v2, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 87
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 88
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_9

    goto/16 :goto_12

    :cond_16
    const/4 v1, 0x0

    :cond_17
    move v0, v1

    move-object/from16 v6, v41

    move-object/from16 v3, v42

    move-object/from16 v5, v44

    move-object/from16 v4, v46

    move-object/from16 v7, v47

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    goto :goto_16

    :catch_b
    move-exception v0

    move/from16 v43, p1

    move-wide/from16 v34, v1

    move-object/from16 v42, v6

    move-object/from16 v41, v7

    move-object/from16 v47, v8

    move-object/from16 v44, v11

    move-object/from16 v48, v14

    move-object/from16 v45, v20

    move/from16 v40, v25

    move-object/from16 v20, v27

    move-object/from16 v46, v28

    move-object/from16 v25, v36

    move-object/from16 v27, v37

    move-object/from16 v29, v39

    :goto_16
    const/4 v1, 0x0

    .line 89
    :goto_17
    :try_start_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "*** Exception while Parsing SMS from provider: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v42

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_e

    move-object/from16 v4, v46

    :try_start_14
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v44

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v41

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_d

    move-object/from16 v7, v47

    .line 90
    :try_start_15
    invoke-static {v7, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    move v0, v1

    goto :goto_1a

    :catch_c
    move-exception v0

    goto :goto_19

    :catch_d
    move-exception v0

    :goto_18
    move-object/from16 v7, v47

    goto :goto_19

    :catch_e
    move-exception v0

    move-object/from16 v4, v46

    goto :goto_18

    :goto_19
    move-wide/from16 v1, v34

    move-wide/from16 v32, v1

    move/from16 v6, v40

    move/from16 v8, v43

    move-object/from16 v5, v45

    goto/16 :goto_28

    :cond_18
    move/from16 v43, p1

    move-wide/from16 v34, v1

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    move-object v5, v11

    move-object/from16 v48, v14

    move-object/from16 v45, v20

    move/from16 v40, v25

    move-object/from16 v20, v27

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move-object/from16 v27, v37

    move-object/from16 v29, v39

    const/4 v0, 0x0

    :goto_1a
    move-wide/from16 v32, v34

    :goto_1b
    if-eqz p3, :cond_19

    if-lez v0, :cond_19

    .line 92
    :try_start_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Logging Missing Sms Exception For Sms from: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] \nbody: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_10

    move-object/from16 v5, v45

    :try_start_17
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/Date;->toGMTString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Time : ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] \n\nbroadcast triggering SMS from ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] \nbody ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->toGMTString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] TIME [ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_f

    goto :goto_20

    :catch_f
    move-exception v0

    goto :goto_1c

    :catch_10
    move-exception v0

    move-object/from16 v5, v45

    :goto_1c
    move-wide/from16 v1, v32

    goto :goto_1d

    :cond_19
    move-object/from16 v5, v45

    goto :goto_20

    :catch_11
    move-exception v0

    move/from16 v43, p1

    move-wide/from16 v34, v1

    move-object v7, v8

    move-object/from16 v5, v20

    move/from16 v40, v25

    move-object/from16 v20, v27

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move-object/from16 v27, v37

    move-object/from16 v29, v39

    move-wide/from16 v1, v34

    :goto_1d
    move-wide/from16 v32, v1

    move/from16 v6, v40

    :goto_1e
    move/from16 v8, v43

    goto :goto_21

    :cond_1a
    :goto_1f
    move/from16 v43, p1

    move-object/from16 v38, p2

    move-wide/from16 v34, v1

    move-wide/from16 v32, v3

    move-object v7, v8

    move-object/from16 v29, v12

    move-object/from16 v48, v14

    move-object/from16 v5, v20

    move/from16 v40, v25

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move-object/from16 v27, v37

    move-object/from16 v20, v13

    .line 93
    :goto_20
    :try_start_18
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_14

    move/from16 v3, v40

    add-int/lit8 v6, v3, 0x1

    if-nez v23, :cond_1b

    .line 94
    :try_start_19
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 95
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v48

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_13

    move/from16 v8, v43

    :try_start_1a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf8/g;->e(Lx0/a;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_12

    goto :goto_22

    :catch_12
    move-exception v0

    goto :goto_21

    :catch_13
    move-exception v0

    goto :goto_1e

    :goto_21
    move-wide/from16 v1, v34

    goto/16 :goto_28

    :cond_1b
    move/from16 v8, v43

    :goto_22
    move-wide/from16 v1, v34

    goto/16 :goto_29

    :catch_14
    move-exception v0

    move/from16 v3, v40

    move/from16 v8, v43

    goto :goto_24

    :catch_15
    move-exception v0

    move-object/from16 v38, p2

    move-wide/from16 v34, v1

    move-wide/from16 v32, v3

    move-object v7, v8

    :goto_23
    move-object/from16 v29, v12

    move-object/from16 v27, v14

    move-object/from16 v5, v20

    move/from16 v3, v25

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move/from16 v8, p1

    move-object/from16 v20, v13

    goto :goto_24

    :catch_16
    move-exception v0

    move-object/from16 v38, p2

    move-wide/from16 v34, v1

    move-wide/from16 v32, v3

    move-object v7, v8

    move-object/from16 v26, v10

    goto :goto_23

    :goto_24
    move-wide/from16 v1, v34

    goto/16 :goto_27

    :catch_17
    move-exception v0

    move-object/from16 v38, p2

    move-wide/from16 v32, v3

    move-object v7, v8

    move-object/from16 v26, v10

    move-object/from16 v29, v12

    move-object/from16 v27, v14

    move-object/from16 v5, v20

    move/from16 v3, v25

    move-object/from16 v4, v28

    move-object/from16 v25, v36

    move/from16 v8, p1

    :goto_25
    move-object/from16 v20, v13

    goto/16 :goto_27

    :catch_18
    move-exception v0

    move-object/from16 v38, p2

    move-wide/from16 v32, v3

    move-object v7, v8

    move-object/from16 v26, v10

    move-object/from16 v29, v12

    move-object/from16 v27, v14

    move-object/from16 v5, v20

    move/from16 v3, v25

    move-object/from16 v4, v28

    move/from16 v8, p1

    move-object/from16 v25, v9

    goto :goto_25

    :catch_19
    move-exception v0

    move-wide/from16 v32, v3

    move v3, v6

    move-object v7, v8

    move v8, v9

    move-object/from16 v26, v10

    goto :goto_26

    :catch_1a
    move-exception v0

    move-wide/from16 v32, v3

    move v3, v6

    move-object v7, v8

    move v8, v9

    move-object/from16 v26, v10

    move-object/from16 v22, v11

    :goto_26
    move-object/from16 v38, v14

    move-object/from16 v25, v21

    move-object/from16 v4, v28

    move-object/from16 v27, v29

    move-object/from16 v21, v5

    move-object/from16 v29, v12

    move-object/from16 v5, v20

    goto :goto_25

    :catch_1b
    move-exception v0

    move-wide/from16 v32, v3

    move v3, v6

    move-object v7, v8

    move v8, v9

    move-object/from16 v26, v10

    move-object/from16 v38, v14

    move-object/from16 v5, v20

    move-object/from16 v25, v21

    move-object/from16 v21, v22

    move-object/from16 v4, v28

    move-object/from16 v27, v29

    move-object/from16 v22, v11

    move-object/from16 v29, v12

    goto :goto_25

    :goto_27
    move v6, v3

    .line 97
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_29
    move-object/from16 v28, v4

    move v9, v8

    move-object/from16 v13, v20

    move-object/from16 v11, v22

    move-object/from16 v10, v26

    move-object/from16 v12, v29

    move-wide/from16 v3, v32

    move-object/from16 v14, v38

    move-object/from16 v20, v5

    move-object v8, v7

    move-object/from16 v22, v21

    move-object/from16 v21, v25

    move-object/from16 v29, v27

    goto/16 :goto_8

    :cond_1c
    move-wide/from16 v32, v3

    move v3, v6

    move v8, v9

    move-object/from16 v26, v10

    .line 98
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V

    cmp-long v0, v1, v16

    if-nez v0, :cond_1d

    if-eqz v8, :cond_1d

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SMS Parser read "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " records and  found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " transactional SMSs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 101
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 102
    new-instance v2, Landroid/content/Intent;

    const-string v3, "walnut.app.WALNUT_TOAST"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "walnut.app.WALNUT_TOAST_EXTRA_MSG"

    .line 103
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    invoke-virtual {v1, v2}, Lx0/a;->c(Landroid/content/Intent;)Z

    :cond_1d
    return-wide v32
.end method

.method public final f(JJ)V
    .locals 42

    move-object/from16 v15, p0

    .line 1
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->i(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)Z

    move-result v16

    const-string v0, "content://sms/inbox"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0x8

    new-array v3, v1, [Ljava/lang/String;

    const/16 v17, 0x0

    const-string v14, "_id"

    aput-object v14, v3, v17

    const/4 v7, 0x1

    const-string v13, "body"

    aput-object v13, v3, v7

    const/4 v1, 0x2

    const-string v12, "address"

    aput-object v12, v3, v1

    const/4 v2, 0x3

    const-string v11, "date_sent"

    aput-object v11, v3, v2

    const/4 v2, 0x4

    const-string v10, "date"

    aput-object v10, v3, v2

    const/4 v8, 0x5

    const-string v9, "thread_id"

    aput-object v9, v3, v8

    const-string v6, "creator"

    if-eqz v16, :cond_0

    move-object v2, v6

    goto :goto_0

    :cond_0
    move-object v2, v14

    :goto_0
    const/4 v4, 0x6

    aput-object v2, v3, v4

    const/4 v2, 0x7

    const-string v4, "case when date_sent >= 1041359400000 then date_sent else date END as dateSent"

    aput-object v4, v3, v2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dateSent >= "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " and "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "dateSent"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " <= "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v6

    move-wide/from16 v5, p3

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v1, [Ljava/lang/String;

    .line 4
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    const-string v19, "dateSent ASC"

    .line 5
    :try_start_0
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v20, 0x0

    const/16 v21, 0x6

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v1, 0x0

    goto :goto_2

    :catch_0
    move-object/from16 v22, v2

    const/16 v21, 0x6

    :catch_1
    const/4 v1, 0x6

    :try_start_2
    new-array v3, v1, [Ljava/lang/String;

    aput-object v14, v3, v17

    aput-object v13, v3, v7

    const/4 v1, 0x2

    aput-object v12, v3, v1

    const/4 v1, 0x3

    aput-object v10, v3, v1

    const/4 v1, 0x4

    aput-object v9, v3, v1

    if-eqz v16, :cond_1

    move-object v6, v8

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    const/4 v1, 0x5

    aput-object v6, v3, v1

    const-string v4, "date >= ?  and date <= ? "

    const-string v6, "date ASC"

    .line 6
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object v2, v0

    move-object/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v1, 0x1

    :goto_2
    move-object v6, v0

    move/from16 v18, v1

    goto :goto_3

    .line 7
    :catch_2
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    const-string v1, "walnut.app.REQUEST_FOR_READ_SMS_PERM"

    .line 9
    invoke-static {v1, v0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v6, v0

    const/16 v18, 0x0

    :goto_3
    if-nez v6, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v7

    .line 11
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const-string v5, "AxioServiceHandler"

    if-lez v0, :cond_3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parsing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SMSs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v1}, Lz6/a;->i(Landroid/content/Context;)V

    .line 14
    :cond_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    move-wide/from16 v0, p1

    const/16 v19, 0x0

    .line 15
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_18

    .line 16
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    if-eqz v16, :cond_4

    .line 19
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    move-object/from16 v21, v2

    if-nez v18, :cond_5

    .line 20
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 21
    :cond_5
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    if-nez v18, :cond_7

    const-wide/16 v24, 0x0

    cmp-long v2, v0, v24

    if-lez v2, :cond_7

    sub-long v24, v22, v0

    const-wide/32 v26, 0x5265c00

    cmp-long v2, v24, v26

    if-ltz v2, :cond_6

    goto :goto_6

    :cond_6
    move-wide v1, v0

    move/from16 v24, v7

    goto :goto_7

    .line 22
    :cond_7
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v24, v7

    const-string v7, "Reading DATE Field either DATE_SENT not present or <= 0 lastRead = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v22

    .line 23
    :goto_7
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move-object/from16 v22, v6

    int-to-long v6, v0

    move-object/from16 v23, v14

    .line 24
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v25, v13

    const-string v13, "/"

    if-eqz v0, :cond_8

    .line 26
    new-instance v0, Ljava/lang/IllegalAccessException;

    invoke-direct {v0}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Sms from: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " body: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lu5/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_8
    if-eqz v4, :cond_17

    .line 29
    iget-object v0, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 30
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 31
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v26, v1

    const-string v1, "total"

    const-string v2, "COUNT(_id) AS total"

    .line 32
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v30

    const-string v31, "body =? AND date >= ? AND date <= ? "

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    aput-object v4, v2, v17

    .line 33
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x1

    aput-object v28, v2, v29

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x2

    aput-object v28, v2, v29

    .line 34
    :try_start_3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v29, "walnutSms"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v0

    move-object/from16 v32, v2

    invoke-virtual/range {v28 .. v35}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 35
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_9

    .line 37
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v29, v5

    goto :goto_a

    :cond_9
    move-object/from16 v29, v5

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    const/4 v2, 0x0

    :goto_8
    const-string v1, "l"

    move-object/from16 v28, v2

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v5

    const-string v5, "SQLiteException "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v28

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v2, :cond_a

    .line 39
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a
    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_16

    const/4 v0, 0x0

    .line 40
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, -0x1

    const/16 v33, -0x1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v36, v4

    move-object v4, v14

    move-object/from16 v38, v5

    move-object/from16 v37, v29

    move-object/from16 v5, v21

    move-object/from16 v21, v22

    move/from16 v39, v24

    move-object/from16 v22, v8

    move/from16 v8, v20

    move-object/from16 v20, v9

    move-object v9, v0

    move-object/from16 v24, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v11

    move/from16 v11, v30

    move-object/from16 v29, v12

    move/from16 v12, v31

    move-object/from16 v40, v13

    move/from16 v13, v32

    move-object/from16 v41, v14

    move/from16 v14, v33

    :try_start_6
    invoke-virtual/range {v1 .. v14}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;JILandroid/location/Location;Ljava/lang/String;ZZII)Ljava/util/ArrayList;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 43
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_13

    .line 44
    move-object v2, v1

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 45
    iget-object v2, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 46
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 47
    move-object v3, v1

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->Q0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 48
    move-object v3, v1

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 49
    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "0.00"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 50
    move-object v4, v1

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v6

    mul-double v4, v4, v6

    .line 51
    move-object v2, v1

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 52
    iget-object v2, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 53
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 54
    move-object v3, v1

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->F3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 55
    :cond_d
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 56
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 57
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_e

    .line 58
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_e

    .line 59
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0x12

    if-eq v2, v4, :cond_e

    .line 60
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_e

    .line 61
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0x10

    if-ne v2, v4, :cond_10

    goto :goto_d

    :catch_5
    move-exception v0

    goto/16 :goto_f

    .line 62
    :cond_e
    :goto_d
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    iget-object v4, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2, v4, v1}, Lcom/daamitt/walnut/app/repository/q;->d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_e

    :cond_f
    const/4 v3, 0x1

    .line 63
    :cond_10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0x11

    if-ne v2, v4, :cond_12

    .line 64
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    const-string v4, "unknown"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Credit"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 65
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    iget-object v4, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v5}, Lcom/daamitt/walnut/app/repository/q;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_e

    .line 66
    :cond_11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-nez v2, :cond_12

    .line 67
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v2

    iget-object v4, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2, v4, v1}, Lcom/daamitt/walnut/app/repository/q;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 68
    :cond_12
    :goto_e
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 69
    iget v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:I

    goto/16 :goto_c

    .line 70
    :cond_13
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/Statement;

    if-nez v2, :cond_14

    instance-of v1, v1, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v1, :cond_c

    .line 71
    :cond_14
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 72
    iget v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_c

    :cond_15
    move-object/from16 v2, v37

    goto/16 :goto_11

    :catch_6
    move-exception v0

    move-object/from16 v38, v3

    move-object/from16 v36, v4

    move-object/from16 v20, v9

    move-object/from16 v28, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v21, v22

    move/from16 v39, v24

    move-object/from16 v37, v29

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v29, v12

    .line 73
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "*** Exception while Parsing SMS from provider: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v41

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v36

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v37

    .line 74
    invoke-static {v2, v1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_16
    move-object/from16 v20, v9

    move-object/from16 v28, v11

    move-object/from16 v40, v13

    move-object/from16 v21, v22

    move/from16 v39, v24

    move-object/from16 v2, v29

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v29, v12

    goto :goto_11

    :cond_17
    :goto_10
    move-wide/from16 v26, v1

    move-object v2, v5

    move-object/from16 v20, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v40, v13

    move-object/from16 v21, v22

    move/from16 v39, v24

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    .line 76
    :goto_11
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->moveToNext()Z

    add-int/lit8 v0, v19, 0x1

    .line 77
    iget-object v1, v15, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 78
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v40

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v39

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lf8/g;->e(Lx0/a;Ljava/lang/String;)V

    move/from16 v19, v0

    move-object v5, v2

    move v7, v4

    move-object/from16 v9, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move-object/from16 v14, v23

    move-object/from16 v10, v24

    move-object/from16 v13, v25

    move-wide/from16 v0, v26

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    goto/16 :goto_4

    :cond_18
    move-object/from16 v21, v6

    .line 80
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 81
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$b;

    invoke-direct {v1, v15}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$b;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Z)J
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;Z)J"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 3
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 4
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    if-eqz p1, :cond_0

    const-string v3, "smsFlags & 8 =0 AND smsFlags & 4 =0 AND parsed=\'0\' AND smsFlags & 2 =0"

    goto :goto_0

    :cond_0
    const-string v3, "smsFlags & 8 =0 AND smsFlags & 4 =0"

    :goto_0
    move-object v7, v3

    .line 5
    iget-object v4, v2, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v2, Lcom/daamitt/walnut/app/database/l;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "walnutSms"

    const-string v11, "_id ASC"

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    .line 8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/l;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v4

    .line 11
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 13
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 14
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v4, 0x0

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_c

    .line 16
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v6

    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v6, v8}, Lz6/a;->i(Landroid/content/Context;)V

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 18
    sget-boolean v10, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->D:Z

    if-eqz v10, :cond_3

    goto/16 :goto_6

    .line 19
    :cond_3
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 20
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v13

    invoke-static {v10, v11, v12, v13}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    .line 21
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_4

    .line 22
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 24
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 25
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 26
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    .line 27
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 28
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    move-object v11, v12

    :cond_7
    :goto_4
    if-eqz v11, :cond_9

    .line 29
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    .line 30
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/ShortSms;

    if-eqz v10, :cond_8

    .line 31
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->isParsed()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 32
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    instance-of v11, v10, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v11, :cond_8

    .line 34
    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 35
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v15, v11, v13

    if-nez v15, :cond_8

    .line 36
    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 37
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 38
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/daamitt/walnut/app/database/c;->Q0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v11

    if-eqz v11, :cond_8

    .line 39
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 40
    new-instance v12, Ljava/text/DecimalFormat;

    const-string v13, "0.00"

    invoke-direct {v12, v13}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide v15

    mul-double v13, v13, v15

    .line 42
    invoke-virtual {v12, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    goto :goto_5

    :cond_9
    add-int/lit8 v8, v8, 0x1

    if-eq v8, v2, :cond_a

    .line 43
    rem-int/lit8 v9, v8, 0xa

    if-nez v9, :cond_b

    .line 44
    :cond_a
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 45
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 46
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lf8/g;->e(Lx0/a;Ljava/lang/String;)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    :cond_d
    :goto_6
    const-string v3, "AxioServiceHandler"

    const-string v8, "Restored 0 entries"

    .line 47
    invoke-static {v3, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 49
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v8, v3, v3, v7}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->j(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/ShortSms;Lcom/daamitt/walnut/app/components/ShortSms;Z)V

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SMS Parser read "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " records and  found "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " transactional SMSs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 52
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 53
    new-instance v3, Landroid/content/Intent;

    const-string v6, "walnut.app.WALNUT_TOAST"

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "walnut.app.WALNUT_TOAST_EXTRA_MSG"

    .line 54
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    invoke-virtual {v2, v3}, Lx0/a;->c(Landroid/content/Intent;)Z

    :cond_f
    return-wide v4
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;JILandroid/location/Location;Ljava/lang/String;ZZII)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "JI",
            "Landroid/location/Location;",
            "Ljava/lang/String;",
            "ZZII)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move/from16 v3, p10

    .line 1
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static {v4, v5, v6, v7}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v4

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_4

    .line 3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/ShortSms;

    if-eqz v6, :cond_3

    move-object/from16 v7, p9

    .line 5
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setUri(Ljava/lang/String;)V

    move/from16 v8, p7

    .line 6
    invoke-virtual {v6, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->setThreadId(I)V

    move/from16 v9, p12

    .line 7
    invoke-virtual {v6, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSlotId(I)V

    move/from16 v10, p13

    .line 8
    invoke-virtual {v6, v10}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSubscriptionId(I)V

    move-object/from16 v11, p4

    .line 9
    invoke-virtual {v6, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setCreator(Ljava/lang/String;)V

    .line 10
    instance-of v12, v6, Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v12, :cond_1

    instance-of v12, v6, Lcom/daamitt/walnut/app/components/Statement;

    if-nez v12, :cond_1

    instance-of v12, v6, Lcom/daamitt/walnut/app/components/Event;

    if-nez v12, :cond_1

    move/from16 v12, p11

    .line 11
    invoke-virtual {v6, v12}, Lcom/daamitt/walnut/app/components/ShortSms;->setUnread(Z)V

    goto :goto_1

    :cond_1
    move/from16 v12, p11

    .line 12
    :goto_1
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    move-object/from16 v13, p8

    .line 13
    invoke-virtual {v6, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setLocation(Landroid/location/Location;)V

    .line 14
    invoke-virtual {v6, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 15
    iget-object v15, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v15, v6, v14, v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->j(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/ShortSms;Lcom/daamitt/walnut/app/components/ShortSms;Z)V

    .line 16
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v13, p8

    .line 17
    instance-of v15, v6, Lcom/daamitt/walnut/app/components/OtpShortSms;

    if-eqz v15, :cond_0

    .line 18
    invoke-virtual {v6, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 19
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v15

    const-string v14, "Messages"

    invoke-virtual {v6, v15, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v14, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v15, 0x0

    invoke-static {v14, v6, v15, v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->j(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/ShortSms;Lcom/daamitt/walnut/app/components/ShortSms;Z)V

    .line 21
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v11, p4

    move/from16 v8, p7

    move-object/from16 v13, p8

    move-object/from16 v7, p9

    move/from16 v12, p11

    move/from16 v9, p12

    move/from16 v10, p13

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget v0, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2c

    const-wide/16 v4, -0x1

    const/4 v6, 0x2

    const/16 v7, 0x10

    const/16 v8, 0xb

    const/4 v9, -0x1

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eq v0, v6, :cond_8

    const/16 v6, 0xe

    if-eq v0, v6, :cond_7

    const/16 v13, 0x1a

    if-eq v0, v13, :cond_6

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_14

    .line 2
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto/16 :goto_14

    .line 3
    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    .line 4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "walnut.service.customActionReqCode"

    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "walnut.service.ID"

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown Action : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AxioServiceHandler"

    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 8
    :pswitch_2
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->d(Lcom/daamitt/walnut/app/components/ShortSms;)V

    .line 9
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lj6/d;->c(Landroid/content/Context;)V

    .line 10
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 11
    :pswitch_3
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 12
    :pswitch_4
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->d(Lcom/daamitt/walnut/app/components/ShortSms;)V

    .line 13
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0, v3}, Lj6/d;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 14
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 15
    :pswitch_5
    iget v0, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b(I)V

    goto/16 :goto_14

    .line 16
    :pswitch_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v0, v3, :cond_0

    .line 17
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 18
    :cond_0
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :try_start_0
    const-string v0, "NotificationPendingIntent"

    .line 19
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    goto :goto_0

    :cond_1
    const-string v0, "AxioServiceHandler"

    const-string v4, "Received pendingIntent is null"

    .line 21
    invoke-static {v0, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "AxioServiceHandler"

    const-string v5, "Exception while getting pending intent: "

    .line 22
    invoke-static {v4, v5, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->a(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;)V

    .line 24
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 25
    :pswitch_7
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v4, "StmtUUID"

    .line 26
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 28
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 29
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/database/c;->S1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 31
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 33
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 34
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 35
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 36
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 37
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 38
    invoke-static {v3}, Lf8/g;->h(Lx0/a;)V

    .line 39
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v4, "notification"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 40
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 41
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-virtual {v3, v4, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v3, v5}, Landroid/app/NotificationManager;->cancel(I)V

    .line 43
    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    new-instance v4, Lj6/f;

    invoke-direct {v4, v1, v0, v12}, Lj6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    :cond_3
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 46
    :pswitch_8
    iget v0, v2, Landroid/os/Message;->arg1:I

    const-string v2, " :::::::::  resetSetupState  "

    .line 47
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 48
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 49
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v4, "Pref-OnboardingState"

    .line 50
    invoke-interface {v3, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AxioServiceHandler"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 52
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 53
    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v5, "walnut.app.WALNUT_ONBOARDING_SETUP_STATE_RESET"

    if-ne v2, v8, :cond_4

    const-string v2, "Restore halted unexpectedly"

    .line 54
    invoke-static {v3, v2}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 56
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 57
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 59
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 60
    invoke-static {v5, v2}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    goto :goto_2

    .line 61
    :cond_4
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 62
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 63
    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v7, :cond_5

    const-string v2, "Parsing halted unexpectedly"

    .line 64
    invoke-static {v3, v2}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 66
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 67
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 69
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 70
    invoke-static {v5, v2}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    .line 71
    :cond_5
    :goto_2
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2, v0}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 72
    :cond_6
    iget v0, v2, Landroid/os/Message;->arg1:I

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->k(ILandroid/content/Intent;)V

    goto/16 :goto_14

    .line 73
    :cond_7
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->a(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;)V

    .line 74
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_14

    .line 75
    :cond_8
    iget v8, v2, Landroid/os/Message;->arg1:I

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    .line 76
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v9, "walnut.service.mode"

    invoke-virtual {v2, v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 77
    sput-boolean v12, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->D:Z

    const/4 v9, 0x3

    if-ne v2, v3, :cond_11

    .line 78
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    const-string v13, "walnut.service.timestamp"

    invoke-virtual {v10, v13, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 79
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "walnut.service.continueFromRestore"

    invoke-virtual {v0, v10, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    .line 80
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 81
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 82
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/database/c;->d()V

    :cond_9
    const-string v10, "AxioServiceHandler"

    .line 83
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Read mode  = READ_MODE_FROM_SMS "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 85
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 86
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v13, "Pref-OnboardingState"

    invoke-interface {v10, v13, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 88
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 89
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v10, "Pref-LastReadSMS"

    invoke-virtual {v1, v4, v5, v11}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->e(JLcom/daamitt/walnut/app/components/ShortSms;)J

    move-result-wide v13

    invoke-interface {v7, v10, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_10

    const-string v0, "AxioServiceHandler"

    const-string v7, "Continue From Restore"

    .line 90
    invoke-static {v0, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 92
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 93
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 94
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "type = 17 AND categories IN ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0xd

    new-array v13, v11, [Ljava/lang/String;

    sget v14, Lcom/daamitt/walnut/app/database/R$string;->cat_uncategorised:I

    .line 96
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v12

    sget v14, Lcom/daamitt/walnut/app/database/R$string;->cat_bills:I

    .line 97
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_transfer:I

    .line 98
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_food:I

    .line 99
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v9

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_groceries:I

    .line 100
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_travel:I

    .line 101
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_fuel:I

    .line 102
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_shopping:I

    .line 103
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_entertainment:I

    .line 104
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_health:I

    .line 105
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x9

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_investment:I

    .line 106
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xa

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_emi:I

    .line 107
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xb

    aput-object v3, v13, v6

    sget v3, Lcom/daamitt/walnut/app/database/R$string;->cat_other:I

    .line 108
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    aput-object v3, v13, v6

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v6, 0x19

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "\'"

    .line 110
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-object v9, v13, v12

    .line 111
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    :goto_3
    if-ge v7, v11, :cond_a

    const-string v9, ",\'"

    .line 112
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 113
    aget-object v11, v13, v7

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0xd

    goto :goto_3

    .line 114
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 116
    iget-object v13, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "COUNT(*)"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v14, "walnutTransactions"

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_c

    .line 117
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_b

    .line 119
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 120
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    .line 121
    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    .line 122
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "No of credit txns detected with debit categories "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "TransactionTable"

    invoke-static {v9, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v6, :cond_d

    const-string v7, "UPDATE walnutTransactions SET flags = flags & -17, categories = \'walnut_credit\', pos = \'Credit\', placeName = NULL  WHERE "

    .line 123
    invoke-static {v7, v3}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "updateCreditTransactionsWithDebitCategories called "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_d
    if-lez v6, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    const-string v0, "AxioServiceHandler"

    const-string v3, "Processing all Credit txns for pos and flags again"

    .line 126
    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->j()V

    const-wide/16 v4, 0x0

    .line 128
    :cond_f
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 129
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 130
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "TransactionTable"

    const-string v6, "migrateNegativeSpendsToCreditsWithRefundCategory called UPDATE walnutTransactions SET amount = -amount, type = 17, categories = \'walnut_refund\' WHERE type != 17 AND amount < 0  AND type != 7 AND type != 14"

    .line 131
    invoke-static {v3, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "UPDATE walnutTransactions SET amount = -amount, type = 17, categories = \'walnut_refund\' WHERE type != 17 AND amount < 0  AND type != 7 AND type != 14"

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 133
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 134
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 135
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/database/p;->q(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_10
    const-string v0, "AxioServiceHandler"

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Processing debit links from "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1, v4, v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->i(J)V

    const/4 v0, -0x1

    .line 138
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b(I)V

    .line 139
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->a(Landroid/content/Context;)V

    .line 140
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 141
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v3, "Pref-ProcessCreditSmsOnUpgradeLaunch"

    .line 142
    invoke-static {v0, v3, v12}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_11
    if-ne v2, v6, :cond_14

    const-string v0, "AxioServiceHandler"

    const-string v3, "Read mode  = READ_MODE_FULL_INTERNAL"

    .line 143
    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SMS/ParsedSMS/Accounts/Txn/Stmts/Events \n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 145
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 146
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->A1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 147
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 148
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->B1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 149
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 150
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->m0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 151
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 152
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->u2()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 153
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 154
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->X1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 155
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 156
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->Z0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 157
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 158
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 159
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 161
    iget-object v9, v3, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v11, Lcom/daamitt/walnut/app/database/p;->f:[Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "walnutTransactions"

    const-string v16, "_id ASC"

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 162
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "WalnutSmsId"

    .line 163
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "merchantId"

    .line 164
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "placeId"

    .line 165
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v9, "placeName"

    .line 166
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "placeLat"

    .line 167
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "placeLon"

    .line 168
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "categories"

    .line 169
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x0

    .line 170
    :goto_7
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v14

    if-ge v13, v14, :cond_13

    .line 171
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "other"

    .line 172
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    .line 173
    new-instance v15, Lcom/daamitt/walnut/app/components/Transaction;

    move/from16 p1, v12

    const/4 v12, 0x0

    invoke-direct {v15, v12, v12, v12}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 174
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move-object/from16 v16, v0

    int-to-long v0, v12

    invoke-virtual {v15, v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 175
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 176
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 177
    new-instance v0, Landroid/location/Location;

    const-string v1, "WalnutSms"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    move v1, v6

    move v12, v7

    .line 178
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    .line 179
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 180
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 181
    invoke-virtual {v15, v14}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 182
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_8

    :cond_12
    move-object/from16 v16, v0

    move v1, v6

    move/from16 p1, v12

    move v12, v7

    .line 183
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    add-int/lit8 v13, v13, 0x1

    move v6, v1

    move v7, v12

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move/from16 v12, p1

    goto :goto_7

    :cond_13
    move-object/from16 v16, v0

    const-string v0, "BACKUP DONE! - "

    .line 184
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 185
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransactionTable"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object/from16 v1, p0

    .line 187
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 188
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 189
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 190
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/a;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 191
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/p;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 192
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/n;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 193
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/d;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 194
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-virtual {v4, v3, v5}, Lcom/daamitt/walnut/app/database/o;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 195
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 196
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/m;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 197
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->y:Lnc/e;

    invoke-virtual {v4, v3}, Lnc/e;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 198
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->z:Lcom/daamitt/walnut/app/database/b;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/b;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 199
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/j;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 200
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->A:Lcom/daamitt/walnut/app/database/k;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 v0, 0x0

    .line 201
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->g(Z)J

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 203
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 204
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->A1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 205
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 206
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->B1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 207
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 208
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->m0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 209
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 210
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->u2()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 211
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 212
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->X1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 213
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 214
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->Z0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AxioServiceHandler"

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Details: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    const-string v0, "AxioServiceHandler"

    const-string v3, "Read mode  = READ_MODE_INCREMENTAL_INTERNAL"

    .line 216
    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 218
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 219
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->B1()J

    move-result-wide v3

    const-string v0, "SMS/ParsedSMS/Accounts/Txn/Stmts/Events \n"

    .line 220
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 221
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 222
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 223
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->A1()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 224
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 225
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->B1()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 226
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 227
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->m0()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 228
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 229
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->u2()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 230
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 231
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->X1()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 232
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 233
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->Z0()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 234
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x1

    .line 235
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->g(Z)J

    .line 236
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 237
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 238
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->B1()J

    move-result-wide v5

    const-string v7, "\n"

    .line 239
    invoke-static {v0, v7}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 240
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 241
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 242
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/c;->A1()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 243
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 244
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/c;->B1()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 245
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 246
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/c;->m0()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 247
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 248
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/c;->u2()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 249
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 250
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/c;->X1()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 251
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 252
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/c;->Z0()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "AxioServiceHandler"

    .line 253
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Details: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v5, v3

    if-lez v0, :cond_16

    .line 254
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->u(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 255
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 256
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/high16 v4, 0x2000000

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    .line 257
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v4, v3, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 258
    :goto_9
    new-instance v3, Lt/q;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v5, "1023"

    invoke-direct {v3, v4, v5}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, "New data available"

    .line 259
    invoke-virtual {v3, v4}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    const-string v4, "New data available"

    .line 260
    invoke-virtual {v3, v4}, Lt/q;->k(Ljava/lang/CharSequence;)Lt/q;

    const-string v4, "Click to view"

    .line 261
    invoke-virtual {v3, v4}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    .line 262
    iget-object v5, v3, Lt/q;->A:Landroid/app/Notification;

    iput v4, v5, Landroid/app/Notification;->icon:I

    const/4 v4, 0x1

    .line 263
    invoke-virtual {v3, v4}, Lt/q;->d(Z)Lt/q;

    .line 264
    iput-boolean v4, v3, Lt/q;->B:Z

    .line 265
    iput-object v0, v3, Lt/q;->g:Landroid/app/PendingIntent;

    .line 266
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v4, "notification"

    .line 267
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const v4, 0xd433

    .line 268
    invoke-virtual {v3}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 269
    :cond_16
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 270
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v3, "Pref-ProcessCreditSmsOnUpgradeLaunch"

    const/4 v4, 0x1

    .line 271
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->j()V

    const-wide/16 v3, 0x0

    .line 273
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->i(J)V

    .line 274
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->a(Landroid/content/Context;)V

    .line 275
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 276
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v3, "Pref-ProcessCreditSmsOnUpgradeLaunch"

    const/4 v4, 0x0

    .line 277
    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_17
    const/4 v3, 0x4

    if-ne v2, v3, :cond_18

    const-string v3, "walnut.service.startCal"

    .line 278
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Calendar;

    const-string v4, "walnut.service.endCal"

    .line 279
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    const-string v4, "AxioServiceHandler"

    const-string v5, "Read mode  = READ_MODE_FROM_SMS \nstartTime = "

    .line 280
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 281
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\nEndTime = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->f(JJ)V

    .line 283
    :cond_18
    :goto_a
    sget-boolean v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->D:Z

    if-nez v0, :cond_2a

    const/high16 v0, 0xa000000

    const/high16 v3, 0x8000000

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1a

    .line 284
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->u(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const v4, 0x10008000

    .line 285
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "notification_type"

    const-string v5, "sms_parsing_done"

    .line 286
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_19

    .line 288
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    .line 289
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 290
    :goto_b
    new-instance v4, Lt/q;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v6, "1023"

    invoke-direct {v4, v5, v6}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "All done"

    .line 291
    invoke-virtual {v4, v5}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    const-string v5, "All done"

    .line 292
    invoke-virtual {v4, v5}, Lt/q;->k(Ljava/lang/CharSequence;)Lt/q;

    const-string v5, "Click here"

    .line 293
    invoke-virtual {v4, v5}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    .line 294
    iget-object v6, v4, Lt/q;->A:Landroid/app/Notification;

    iput v5, v6, Landroid/app/Notification;->icon:I

    const/4 v5, 0x1

    .line 295
    invoke-virtual {v4, v5}, Lt/q;->d(Z)Lt/q;

    .line 296
    iput-boolean v5, v4, Lt/q;->B:Z

    .line 297
    iput-object v2, v4, Lt/q;->g:Landroid/app/PendingIntent;

    .line 298
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v5, "notification"

    .line 299
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const v5, 0xd432

    .line 300
    invoke-virtual {v4}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 301
    :cond_1a
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 302
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v4, "Pref-OnboardingState"

    const/4 v5, 0x0

    .line 303
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v4, 0x10

    if-ne v2, v4, :cond_29

    .line 304
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 305
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 306
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "Pref-OnboardingState"

    const/16 v5, 0x11

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 307
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 308
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v4, "Pref-SetupComplete"

    const/4 v5, 0x0

    .line 309
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_24

    .line 310
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 311
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v4, "Pref-ShowMiUiHomeCard"

    const/4 v5, 0x1

    .line 312
    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 313
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 314
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v4, "Pref-ShouldShowTapTarget"

    .line 315
    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 316
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 317
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 318
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "Pref-SetupComplete"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 319
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "SetupComplete"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v5, v6}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 320
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v4, "StatePfmOnboardingSuccess"

    invoke-virtual {v2, v4}, Lt4/a;->b(Ljava/lang/String;)V

    .line 321
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v4, Lu4/a;->a:I

    const-string v4, "context"

    .line 322
    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 323
    invoke-static {v2, v4}, Lx3/l;->g(Landroid/content/Context;Ljava/lang/String;)Lx3/l;

    move-result-object v4

    .line 324
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 325
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PFM_ONBOARDED_SUCCESS"

    .line 326
    invoke-virtual {v4, v2}, Lx3/l;->m(Ljava/lang/String;)V

    .line 327
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2}, Ll7/q;->d(Landroid/content/Context;)V

    .line 328
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/c;->a(Landroid/content/Context;)V

    .line 329
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 330
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 331
    invoke-static {v2}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 332
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const-string v7, "Pref-UserCreatedCategories"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    .line 333
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 334
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    const-string v10, "#"

    if-nez v6, :cond_1b

    .line 335
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 336
    invoke-virtual {v11, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x0

    .line 337
    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    .line 338
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 339
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 341
    :cond_1b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lcom/daamitt/walnut/app/repository/R$array;->categories:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    .line 342
    array-length v11, v6

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_1d

    aget-object v13, v6, v12

    .line 343
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    .line 344
    invoke-static {v13, v10}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 345
    invoke-static {v2, v13}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getCategoryOriginalColorByCatName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    .line 346
    :cond_1d
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 347
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 348
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 349
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 350
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "Pref-CreditCategoriesSaved"

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 351
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v2

    .line 352
    invoke-static {}, Ll7/p;->c()Ljava/lang/String;

    move-result-object v4

    .line 353
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_f

    .line 354
    :cond_1e
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v4, "alarm"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    const-string v4, "AxioServiceHandler"

    if-nez v2, :cond_1f

    const-string v0, "Could not get AlarmManager system service"

    .line 355
    invoke-static {v4, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 356
    :cond_1f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v6, 0x1e

    const/16 v7, 0xc

    .line 358
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 359
    new-instance v6, Landroid/content/Intent;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-class v9, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v6, v7, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "com.walnut.app.service.ALARM_BROADCAST"

    .line 360
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    const/16 v9, 0x1399

    .line 361
    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 362
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " ##### MIUI Autostart Alarm set for : "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 364
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v3, v9, v6, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_e

    .line 365
    :cond_20
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0, v9, v6, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 366
    :goto_e
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 367
    :goto_f
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 368
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v2, 0x5

    new-array v2, v2, [I

    .line 369
    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->h0([I)Ljava/util/ArrayList;

    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_21

    .line 371
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "MoreThan2Accounts"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 372
    :cond_21
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 373
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v2, 0x7

    .line 374
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_22

    const/4 v2, 0x0

    .line 376
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Account;

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_23

    .line 377
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_name:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 378
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->cash_account_pan:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 379
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/database/c;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    .line 380
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    .line 381
    :cond_23
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v0

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/repository/a;->a(Landroid/content/Context;)V

    .line 382
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/repository/t;->c(Landroid/content/Context;I)V

    .line 383
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->m(Lcom/daamitt/walnut/app/pfm/services/WalnutService;)V

    .line 384
    :cond_24
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 385
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-W369-Device-Uuid"

    .line 386
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 387
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-W369SetupComplete"

    const/4 v3, 0x0

    .line 388
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 389
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 390
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-W369-Device-Uuid"

    const/4 v3, 0x0

    .line 391
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 392
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 393
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v4, "Pref-Device-Uuid"

    .line 394
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AxioServiceHandler"

    .line 395
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ">> transferW369ProfileToPFM w369DeviceUUID:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ----deviceUUID:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    :try_start_1
    const-string v0, "AxioServiceHandler"

    const-string v3, ">> W369_DEVICE_UUID == DEVICE_UUID"

    .line 397
    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Lx4/s;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 400
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 401
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "Pref-W369-Device-Uuid"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "AxioServiceHandler"

    const-string v2, ">> transferW369ProfileToPFM call success"

    .line 402
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_11

    :cond_25
    :try_start_2
    const-string v3, "AxioServiceHandler"

    const-string v4, ">> W369_DEVICE_UUID != DEVICE_UUID"

    .line 404
    invoke-static {v3, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4}, Lx4/s;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 407
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 408
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "Pref-W369-Device-Uuid"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "AxioServiceHandler"

    const-string v2, ">> transferW369ProfileToPFM call success"

    .line 409
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 411
    :cond_26
    :goto_11
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 412
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-BindSecretKey"

    .line 413
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 414
    :try_start_3
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 415
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Device-Uuid"

    const/4 v4, 0x0

    .line 416
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 417
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v5, "Pref-BindSecretKey"

    .line 418
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 419
    invoke-static {v2, v0, v3}, Lx4/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 421
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 422
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "Pref-BindSecretKey"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_12

    :catch_3
    move-exception v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    :cond_27
    :goto_12
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 425
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-PL-Device-Uuid"

    .line 426
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "AxioServiceHandler"

    const-string v2, ">> Post Scan SMS before calling migrate API"

    .line 427
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 429
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v2, "Pref-PL-Device-Uuid"

    const/4 v3, 0x0

    .line 430
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 431
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 432
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string v4, "Pref-Device-Uuid"

    .line 433
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 434
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v2, "AxioServiceHandler"

    const-string v4, ">> PL_DEVICE_UUID == DEVICE_UUID"

    .line 435
    invoke-static {v2, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    :try_start_4
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v2, v3, v0}, Lx4/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_13

    :catch_4
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_13

    :cond_28
    const-string v3, "AxioServiceHandler"

    const-string v4, ">> PL_DEVICE_UUID != DEVICE_UUID"

    .line 438
    invoke-static {v3, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    :try_start_5
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v3, v0, v2}, Lx4/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_13

    :catch_5
    move-exception v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 441
    :goto_13
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 442
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 443
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "Pref-PL-Device-Uuid"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 444
    :cond_29
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 445
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    const-string v2, "walnut.app.WALNUT_FINISH"

    .line 446
    invoke-static {v2, v0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    .line 447
    :cond_2a
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 448
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Ljava/lang/Object;

    .line 449
    monitor-enter v3

    .line 450
    :try_start_6
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 451
    iget v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    if-nez v2, :cond_2b

    const/4 v2, 0x1

    .line 452
    invoke-virtual {v0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 453
    :cond_2b
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v0, "AxioServiceHandler"

    const-string v2, "All done"

    .line 454
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v8}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_14

    :catchall_0
    move-exception v0

    .line 456
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    .line 457
    :cond_2c
    iget v0, v2, Landroid/os/Message;->arg1:I

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->c(ILandroid/content/Intent;)V

    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :array_0
    .array-data 4
        0x1
        0x3
        0x11
        0x1a
        0x2
    .end array-data
.end method

.method public final i(J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/repository/s;->c(J)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const-string v5, ">>>>>>>>>>>>>>>>>>>>>>>>>> Processing txn "

    .line 5
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AxioServiceHandler"

    invoke-static {v6, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 8
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v5, v3, v7, v1}, Lcom/daamitt/walnut/app/database/c;->w2(Lcom/daamitt/walnut/app/components/Transaction;[IZ)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 11
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 13
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 14
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 15
    invoke-virtual {v7, v3}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 16
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 17
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 18
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 19
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 20
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 21
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 22
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 23
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 24
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 25
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_1
    const-string v4, "Duplicate txn "

    .line 26
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 27
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v4

    if-nez v4, :cond_2

    .line 29
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 30
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 31
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 32
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    const/4 v4, 0x2

    .line 33
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 34
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 35
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 36
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 37
    :cond_2
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 38
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->setHasPos()V

    .line 40
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 41
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 42
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 43
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 44
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 45
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto/16 :goto_0

    .line 46
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4, v5, v3}, Lcom/daamitt/walnut/app/repository/q;->g(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "Linked txn "

    .line 47
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 48
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v4, :cond_7

    .line 49
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    const-string v5, "unknown"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Credit"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 50
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4, v5, v3, p1}, Lcom/daamitt/walnut/app/repository/q;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v4, "Similar with Pos txn "

    .line 51
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 52
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 53
    :cond_5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-nez v4, :cond_6

    .line 54
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4, v5, v3}, Lcom/daamitt/walnut/app/repository/q;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v4, "Similar with no Pos txn "

    .line 55
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 56
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 58
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4, v5, v3}, Lcom/daamitt/walnut/app/repository/q;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 59
    :cond_7
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 60
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lf8/g;->e(Lx0/a;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v1}, Lz6/a;->i(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/repository/s;->c(J)Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    add-int/lit8 v3, v3, 0x1

    .line 6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_7

    .line 10
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 12
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 13
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 14
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 15
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 16
    :cond_3
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 17
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 19
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 20
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 21
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 22
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 23
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 24
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 25
    :cond_4
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 26
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setHasPos()V

    goto :goto_1

    .line 27
    :cond_5
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 28
    :goto_1
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 29
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_2

    .line 30
    :cond_6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 31
    :goto_2
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 32
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 33
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 34
    :cond_7
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 35
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lf8/g;->e(Lx0/a;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final k(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-OnboardingState"

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    const-string v2, "context"

    .line 6
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    invoke-static {p2, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localBroadcastManager"

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lj6/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v0, v3}, Lj6/b;-><init>(Landroid/content/Context;Landroid/content/Intent;Lx0/a;Lti/d;)V

    .line 8
    sget-object p2, Lti/h;->p:Lti/h;

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 10
    sget-object v1, Lti/e$a;->p:Lti/e$a;

    .line 11
    sget-object v4, Lkj/y1;->a:Lkj/y1;

    invoke-static {}, Lkj/y1;->a()Lkj/s0;

    move-result-object v4

    const/4 v5, 0x1

    .line 12
    invoke-static {p2, v4, v5}, Lkj/y;->a(Lti/f;Lti/f;Z)Lti/f;

    move-result-object p2

    .line 13
    sget-object v6, Lkj/n0;->a:Lqj/c;

    if-eq p2, v6, :cond_0

    .line 14
    invoke-interface {p2, v1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v1

    if-nez v1, :cond_0

    .line 15
    invoke-interface {p2, v6}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p2

    .line 16
    :cond_0
    new-instance v1, Lkj/e;

    invoke-direct {v1, p2, v0, v4}, Lkj/e;-><init>(Lti/f;Ljava/lang/Thread;Lkj/s0;)V

    .line 17
    invoke-virtual {v1, v5, v1, v2}, Lkj/a;->v0(ILjava/lang/Object;Laj/p;)V

    .line 18
    :try_start_0
    iget-object p2, v1, Lkj/e;->s:Lkj/s0;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget v2, Lkj/s0;->u:I

    .line 19
    invoke-virtual {p2, v0}, Lkj/s0;->m0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p2

    if-nez p2, :cond_8

    .line 21
    iget-object p2, v1, Lkj/e;->s:Lkj/s0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkj/s0;->s0()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide v6, 0x7fffffffffffffffL

    .line 22
    :goto_1
    invoke-virtual {v1}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lkj/a1;

    xor-int/2addr p2, v5

    if-nez p2, :cond_3

    .line 23
    invoke-static {v1, v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 24
    :cond_3
    :try_start_2
    iget-object p2, v1, Lkj/e;->s:Lkj/s0;

    if-eqz p2, :cond_4

    sget v2, Lkj/s0;->u:I

    .line 25
    invoke-virtual {p2, v0}, Lkj/s0;->o(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 26
    :cond_4
    invoke-virtual {v1}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/gson/internal/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 27
    instance-of v1, p2, Lkj/u;

    if-eqz v1, :cond_5

    move-object v3, p2

    check-cast v3, Lkj/u;

    :cond_5
    if-nez v3, :cond_7

    .line 28
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 29
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Ljava/lang/Object;

    .line 30
    monitor-enter p2

    .line 31
    :try_start_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 32
    iget v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:I

    if-nez v2, :cond_6

    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v2, v3, :cond_6

    .line 34
    invoke-virtual {v1, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 35
    :cond_6
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p2, "AxioServiceHandler"

    const-string v1, "All done"

    .line 36
    invoke-static {p2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {p2, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 38
    sput-boolean v0, Lcom/bumptech/glide/e;->q:Z

    .line 39
    sget-boolean p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->D:Z

    return-void

    :catchall_0
    move-exception p1

    .line 40
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    .line 41
    :cond_7
    iget-object p1, v3, Lkj/u;->a:Ljava/lang/Throwable;

    throw p1

    .line 42
    :cond_8
    :try_start_5
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 43
    invoke-virtual {v1, p1}, Lkj/j1;->E(Ljava/lang/Object;)Z

    .line 44
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    .line 45
    :try_start_6
    iget-object p2, v1, Lkj/e;->s:Lkj/s0;

    if-eqz p2, :cond_9

    sget v1, Lkj/s0;->u:I

    .line 46
    invoke-virtual {p2, v0}, Lkj/s0;->o(Z)V

    .line 47
    :cond_9
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    .line 48
    throw p1
.end method

.method public final l(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 3
    new-instance v5, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide v6, 0x9a7ec800L

    sub-long/2addr v3, v6

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/util/Date;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    add-long/2addr v3, v6

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    move-object v6, v1

    .line 5
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_a

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v6, v2

    move-wide v9, v6

    move-object v4, v8

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Statement;

    .line 8
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v12

    const/16 v13, 0x11

    if-ne v12, v13, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v12

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-nez v12, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v17

    sub-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    move-result-wide v17

    cmpl-double v12, v15, v17

    if-ltz v12, :cond_3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v17

    add-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v17

    cmpg-double v12, v15, v17

    if-gtz v12, :cond_3

    cmp-long v12, v6, v2

    if-eqz v12, :cond_2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    sub-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v12, v15, v6

    if-gez v12, :cond_3

    .line 12
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    sub-long/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    move-object v4, v11

    .line 13
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v17

    sub-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    move-result-wide v17

    cmpl-double v12, v15, v17

    if-ltz v12, :cond_0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v17

    add-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    cmpg-double v14, v15, v12

    if-gtz v14, :cond_0

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    cmp-long v12, v9, v2

    if-eqz v12, :cond_4

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v14, v12, v9

    if-gez v14, :cond_0

    .line 16
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    move-object v5, v11

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    cmp-long v1, v6, v9

    if-lez v1, :cond_6

    .line 17
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 18
    :cond_6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v8, v5

    :goto_1
    move-object v5, v8

    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_8

    const-string v1, "Marking Statement id: "

    .line 19
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " as paid - txn/stmt amounts: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " dueDate : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AxioServiceHandler"

    .line 22
    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 23
    invoke-virtual {v8, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 26
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 27
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 28
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/database/c;->x3(Lcom/daamitt/walnut/app/components/Statement;)I

    :cond_8
    if-eqz v5, :cond_9

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 30
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 31
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 32
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/database/c;->x3(Lcom/daamitt/walnut/app/components/Statement;)I

    :cond_9
    if-eqz v5, :cond_a

    return-object v5

    :cond_a
    return-object v8
.end method

.method public final m()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    const-string v2, "Could not get AlarmManager system service"

    const-string v3, "AxioServiceHandler"

    if-nez v0, :cond_0

    .line 2
    invoke-static {v3, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-class v5, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.walnut.app.service.ALARM_BROADCAST"

    .line 4
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v5

    const/16 v6, 0x138d

    const/high16 v7, 0x22000000

    const/high16 v8, 0x20000000

    if-eqz v5, :cond_1

    .line 6
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v6, v0, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_0

    .line 7
    :cond_1
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v6, v0, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->o()Z

    .line 9
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v5

    const/16 v6, 0x138c

    if-eqz v5, :cond_3

    .line 10
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v6, v0, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_1

    .line 11
    :cond_3
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v6, v0, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->n()Z

    .line 13
    :cond_4
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v5

    const/16 v6, 0x1398

    if-eqz v5, :cond_5

    .line 14
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v6, v0, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_2

    .line 15
    :cond_5
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {v5, v6, v0, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_e

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 17
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 18
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->pref_bill_days_key:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 20
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v7, 0x6

    const/16 v8, 0x3c

    .line 22
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->add(II)V

    .line 23
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 24
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 25
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 26
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v7, v5, v6}, Lcom/daamitt/walnut/app/database/c;->Y1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    const/4 v6, 0x0

    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    const/4 v9, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk5/c;

    .line 30
    iget-object v11, v10, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v11, :cond_7

    .line 31
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    .line 32
    iget-object v11, v10, Lk5/c;->j:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk5/d;

    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 35
    iget-wide v13, v11, Lk5/d;->d:J

    .line 36
    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v11, 0xb

    const/16 v13, 0x9

    .line 37
    invoke-virtual {v12, v11, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xc

    .line 38
    invoke-virtual {v12, v11, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xd

    .line 39
    invoke-virtual {v12, v11, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xe

    .line 40
    invoke-virtual {v12, v11, v9}, Ljava/util/Calendar;->set(II)V

    .line 41
    invoke-virtual {v12, v7}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    neg-int v9, v0

    const/4 v11, 0x5

    .line 42
    invoke-virtual {v12, v11, v9}, Ljava/util/Calendar;->add(II)V

    .line 43
    invoke-virtual {v12, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v9

    const-string v13, " today : "

    const-string v14, ":"

    if-nez v9, :cond_9

    .line 44
    invoke-virtual {v12, v11, v0}, Ljava/util/Calendar;->add(II)V

    .line 45
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Actual LOC bill reminder for "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v10, v10, Lk5/c;->n:Ljava/lang/String;

    .line 47
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {v7, v9, v3}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v9, "Early LOC bill reminder for "

    .line 49
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 50
    iget-object v10, v10, Lk5/c;->n:Ljava/lang/String;

    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {v7, v9, v3}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    if-nez v6, :cond_a

    goto :goto_5

    .line 53
    :cond_a
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_5
    move-object v6, v12

    goto/16 :goto_3

    :cond_b
    if-eqz v6, :cond_e

    .line 54
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-nez v0, :cond_c

    .line 55
    invoke-static {v3, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 56
    :cond_c
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-class v5, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    const/16 v4, 0x1398

    .line 58
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 60
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/high16 v5, 0xa000000

    invoke-static {v2, v4, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_6

    .line 61
    :cond_d
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/high16 v5, 0x8000000

    invoke-static {v2, v4, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 62
    :goto_6
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v0, v8, v4, v5, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ##### LOC Bill Alarm set 5016 for : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final n()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_bill_days_key:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 6
    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    .line 7
    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    .line 8
    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 10
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 11
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 12
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8, v1}, Lcom/daamitt/walnut/app/database/c;->W1([I[ILjava/util/Date;)Ljava/util/ArrayList;

    move-result-object v1

    .line 13
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v9, "alarm"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/AlarmManager;

    const-string v9, "AxioServiceHandler"

    if-nez v7, :cond_0

    const-string v0, "Could not get AlarmManager system service"

    .line 14
    invoke-static {v9, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 15
    :cond_0
    new-instance v10, Landroid/content/Intent;

    iget-object v11, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-class v12, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v10, v11, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "com.walnut.app.service.ALARM_BROADCAST"

    .line 16
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    const/16 v12, 0x138c

    .line 17
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_7

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Statement;

    .line 20
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v12

    const/4 v13, 0x6

    if-eq v12, v13, :cond_4

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v12

    const/4 v13, 0x5

    if-eq v12, v13, :cond_4

    const-string v12, "Bill - "

    .line 21
    invoke-static {v12}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 22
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

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 24
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v14, 0x9

    .line 25
    invoke-virtual {v12, v2, v14}, Ljava/util/Calendar;->set(II)V

    .line 26
    invoke-virtual {v12, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 27
    invoke-virtual {v12, v5, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 28
    invoke-virtual {v12, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 29
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    neg-int v2, v0

    const/4 v4, 0x5

    .line 30
    invoke-virtual {v12, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 31
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 32
    invoke-virtual {v12, v4, v0}, Ljava/util/Calendar;->add(II)V

    .line 33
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

    .line 34
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 35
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

    .line 36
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

    .line 37
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/high16 v1, 0xa000000

    const/16 v2, 0x138c

    invoke-static {v0, v2, v10, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/16 v0, 0x138c

    .line 39
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/high16 v2, 0x8000000

    invoke-static {v1, v0, v10, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 40
    :goto_4
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v7, v3, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ##### Bill Alarm set 5004 for : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    const-string v0, " ##### No Bill Alarm set 5004"

    .line 42
    invoke-static {v9, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final o()Z
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v2, 0x0

    const-string v3, "AxioServiceHandler"

    if-nez v1, :cond_0

    const-string v1, "Could not get AlarmManager system service"

    .line 2
    invoke-static {v3, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 4
    new-instance v5, Landroid/content/Intent;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-class v7, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "com.walnut.app.service.ALARM_BROADCAST"

    .line 5
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0x138d

    const-string v7, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 6
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 8
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 9
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v7, v8, v9, v10}, Lcom/daamitt/walnut/app/database/c;->a1(Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_6

    .line 11
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    .line 12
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

    .line 13
    check-cast v15, Lcom/daamitt/walnut/app/components/Event;

    .line 14
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    .line 15
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    move-result-wide v18

    cmp-long v20, v18, v7

    if-ltz v20, :cond_1

    sub-long v16, v16, v18

    cmp-long v18, v16, v11

    if-ltz v18, :cond_1

    .line 16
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

    .line 17
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Event;->getEventUUID()Ljava/lang/String;

    move-result-object v2

    const-string v4, "walnut.service.WALNUT_EXTRAS_EVENT_UUID"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/high16 v4, 0xa000000

    invoke-static {v2, v6, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_1

    .line 20
    :cond_5
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/high16 v4, 0x8000000

    invoke-static {v2, v6, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 21
    :goto_1
    invoke-virtual {v1, v10, v13, v14, v2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ##### Event Alarm set 5005 for : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_6
    return v2
.end method
