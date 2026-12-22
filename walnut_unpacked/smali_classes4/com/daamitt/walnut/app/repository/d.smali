.class public final Lcom/daamitt/walnut/app/repository/d;
.super Ljava/lang/Object;
.source "ClusterRepository.java"


# direct methods
.method public static a(Ljava/lang/String;DILandroid/content/Context;Ljava/util/Date;)Ljava/lang/String;
    .locals 18

    .line 1
    invoke-static/range {p4 .. p4}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    invoke-static/range {p4 .. p4}, Lcom/daamitt/walnut/app/repository/a;->f(Landroid/content/Context;)I

    move-result v1

    .line 3
    new-instance v2, Lcom/daamitt/walnut/app/components/Account;

    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-wide/16 v5, 0x0

    cmpl-double v7, p1, v5

    if-eqz v7, :cond_0

    .line 4
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v7, 0xd

    invoke-direct {v2, v3, v4, v7}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v8, 0x5

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v3

    invoke-virtual/range {v8 .. v14}, Ljava/util/Calendar;->set(IIIIII)V

    .line 9
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    long-to-int v9, v8

    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/Account;->setStartDate(I)V

    move/from16 v8, p3

    .line 10
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/Account;->getEndDateFromClusterCycle(I)I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    add-int/2addr v1, v4

    .line 11
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 12
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/components/Account;->setBillType(I)V

    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 14
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Account;->setRecursionFlag(I)V

    .line 15
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->e(Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    .line 17
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v7, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v8}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const-wide/16 v8, 0x0

    .line 19
    invoke-virtual {v7, v8, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    const/16 v8, 0x10

    .line 20
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 21
    invoke-virtual {v7, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Ljava/util/Date;

    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->dummyTxnTime()J

    move-result-wide v5

    invoke-direct {v15, v5, v6}, Ljava/util/Date;-><init>(J)V

    const/16 v17, 0xb

    const-string v13, "DUMMY"

    const-string v16, "DUMMY"

    move-object v12, v7

    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 23
    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 24
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 26
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    div-long/2addr v6, v10

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    .line 27
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    div-long/2addr v3, v10

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "startDate"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 29
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "pan"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 30
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "displayPan"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 31
    :cond_2
    invoke-virtual {v2}, Landroid/content/ContentValues;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 33
    :cond_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Cluster;ILjava/util/Date;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daamitt/walnut/app/components/Cluster;",
            "I",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p3, 0x6

    neg-int p2, p2

    .line 3
    iget v1, p1, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    mul-int p2, p2, v1

    iget v1, p1, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    sub-int/2addr p2, v1

    invoke-virtual {v0, p3, p2}, Ljava/util/Calendar;->add(II)V

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 5
    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    .line 7
    sput-wide v1, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 8
    :cond_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 9
    sget-object p3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v1

    const/4 v2, -0x1

    iget-object p3, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    sget-wide v5, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    iget-object v7, p1, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    sget v8, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_PLACENAME:I

    const/4 v11, 0x0

    move-object v9, v0

    move-object v10, p2

    invoke-virtual/range {v1 .. v11}, Lcom/daamitt/walnut/app/repository/s;->j(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    move-result-object p3

    .line 10
    sget v1, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_PLACENAME:I

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Cluster;->setClusterPlaceNameOrPosInteger(I)V

    .line 11
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    sget-object p3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v1

    const/4 v2, -0x1

    iget-object p0, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    sget-wide v5, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    iget-object v7, p1, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    sget v8, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_POS:I

    const/4 v11, 0x0

    move-object v9, v0

    move-object v10, p2

    invoke-virtual/range {v1 .. v11}, Lcom/daamitt/walnut/app/repository/s;->j(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    move-result-object p3

    .line 13
    sget p0, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_POS:I

    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/Cluster;->setClusterPlaceNameOrPosInteger(I)V

    :cond_3
    return-object p3
.end method

.method public static c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;IIII)Lcom/daamitt/walnut/app/components/Cluster;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmpl-double v5, v0, v3

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/daamitt/walnut/app/components/Cluster;

    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/Cluster;-><init>(Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p3

    invoke-static {p0, v0, p4, p3}, Lcom/daamitt/walnut/app/repository/d;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Cluster;ILjava/util/Date;)Ljava/util/ArrayList;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_1

    return-object v2

    .line 5
    :cond_1
    invoke-static {v0, p0, p1, p4, p5}, Lcom/daamitt/walnut/app/repository/d;->d(Lcom/daamitt/walnut/app/components/Cluster;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 6
    iget p0, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    if-lt p0, p5, :cond_2

    iget p0, v0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    sget p1, Lcom/daamitt/walnut/app/components/Cluster;->OUT_OF_CYCLE_THRESHOLD:I

    if-gt p0, p1, :cond_2

    .line 7
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionTime(I)V

    .line 8
    invoke-static {p2}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionType(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static d(Lcom/daamitt/walnut/app/components/Cluster;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/Cluster;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    if-gt v4, v3, :cond_a

    move v6, v5

    .line 1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    move-object/from16 v7, p1

    .line 2
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    sget-wide v11, Lcom/daamitt/walnut/app/components/Cluster;->DAY_IN_MILLIS:J

    div-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    long-to-int v10, v9

    .line 4
    div-int/2addr v10, v4

    .line 5
    new-instance v9, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    invoke-direct {v9}, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;-><init>()V

    .line 6
    iput-object v8, v9, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v11, p2

    .line 7
    iput-object v11, v9, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 8
    iget v12, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    invoke-static {v12}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaInMonths(I)I

    move-result v12

    mul-int v12, v12, v4

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    .line 10
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v15

    move/from16 v16, v4

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v15, 0x2

    if-ne v3, v4, :cond_0

    .line 14
    invoke-virtual {v14, v15}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v13, v15}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v3, v4

    if-ne v3, v12, :cond_1

    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 16
    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0xc

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v13, v15}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sub-int/2addr v4, v3

    if-ne v4, v12, :cond_1

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_3
    iget v4, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    const/4 v12, 0x5

    invoke-virtual {v13, v12}, Ljava/util/Calendar;->get(I)I

    move-result v14

    iget v15, v0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    add-int/2addr v14, v15

    if-gt v4, v14, :cond_2

    iget v4, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 18
    invoke-virtual {v13, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iget v13, v0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    sub-int/2addr v12, v13

    if-lt v4, v12, :cond_2

    const/4 v4, 0x1

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    .line 19
    :goto_4
    iget-wide v12, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    sget v14, Lcom/daamitt/walnut/app/components/Cluster;->MIN_AMOUNT_TO_TRACK:I

    int-to-double v14, v14

    cmpg-double v17, v12, v14

    if-gez v17, :cond_3

    .line 20
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    iget-wide v14, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    cmpl-double v17, v12, v14

    if-nez v17, :cond_4

    goto :goto_5

    .line 21
    :cond_3
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    iget-wide v14, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    sget-wide v17, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    add-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    cmpg-double v17, v12, v14

    if-gtz v17, :cond_4

    .line 22
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    iget-wide v14, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    sget-wide v17, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    sub-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    cmpl-double v17, v12, v14

    if-ltz v17, :cond_4

    :goto_5
    const/4 v12, 0x1

    goto :goto_6

    :cond_4
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_7

    .line 23
    iget-wide v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    iget v5, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    add-int/2addr v5, v2

    int-to-double v12, v5

    mul-double v3, v3, v12

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    add-double/2addr v12, v3

    iget v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    add-int/2addr v3, v2

    add-int/lit8 v4, v3, 0x1

    int-to-double v4, v4

    div-double/2addr v12, v4

    iput-wide v12, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 24
    iget v4, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    mul-int v3, v3, v4

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getDate()I

    move-result v4

    add-int/2addr v4, v3

    iget v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    add-int/2addr v3, v2

    add-int/lit8 v5, v3, 0x1

    div-int/2addr v4, v5

    iput v4, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 25
    iput v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 26
    iget-object v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    move/from16 v4, p4

    if-lt v3, v4, :cond_6

    return-void

    :cond_6
    move v5, v6

    goto :goto_8

    :cond_7
    move/from16 v4, p4

    if-eqz v10, :cond_8

    .line 28
    iget v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    .line 29
    sget v8, Lcom/daamitt/walnut/app/components/Cluster;->OUT_OF_CYCLE_THRESHOLD:I

    if-le v3, v8, :cond_8

    return-void

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p3

    move/from16 v4, v16

    goto/16 :goto_1

    :cond_9
    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move/from16 v16, v4

    move/from16 v4, p4

    :goto_8
    add-int/lit8 v3, v16, 0x1

    move v4, v3

    move/from16 v3, p3

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;III)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    .line 2
    new-instance v3, Lcom/daamitt/walnut/app/components/Cluster;

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-direct {v3, v1, v4, v5}, Lcom/daamitt/walnut/app/components/Cluster;-><init>(Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v0, v3, v5, v4}, Lcom/daamitt/walnut/app/repository/d;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Cluster;ILjava/util/Date;)Ljava/util/ArrayList;

    move-result-object v4

    .line 4
    iget-object v5, v3, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v3, v4, v5, v6, v7}, Lcom/daamitt/walnut/app/repository/d;->d(Lcom/daamitt/walnut/app/components/Cluster;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Cluster;->getSortedTransactions()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    move/from16 v5, p4

    .line 6
    invoke-virtual {v2, v5, v4}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_0

    .line 8
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    sget-object v6, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v6

    .line 10
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v7

    .line 11
    iget-object v6, v6, Lcom/daamitt/walnut/app/repository/s;->a:Lcom/daamitt/walnut/app/database/c;

    .line 12
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "walnutTransactions.recursionAccountUUID = \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' and "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "walnutTransactions"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "flags"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " & "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x10

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " = 0 and "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {v8, v7, v9, v10, v11}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x80

    const-string v9, " = 0"

    .line 15
    invoke-static {v8, v7, v9}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 16
    iget-object v10, v6, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v12, Lcom/daamitt/walnut/app/database/p;->f:[Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "walnutTransactions"

    const-string v17, "txnDate DESC"

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    .line 17
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_1

    .line 18
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_1

    .line 19
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_1

    .line 21
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/database/p;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v9

    .line 22
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    .line 24
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 25
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    invoke-static {v3, v8, v6, v7}, Lcom/daamitt/walnut/app/components/Cluster;->compareTxns(Ljava/util/ArrayList;Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    move-result-object v6

    .line 27
    invoke-virtual {v2, v6, v9}, Lcom/daamitt/walnut/app/database/c;->O3(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 28
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    :goto_1
    const/4 v7, 0x2

    if-lez v6, :cond_4

    .line 29
    new-instance v8, Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {v8, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    .line 31
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 32
    invoke-virtual {v15, v4}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v15, v7}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v7, 0x5

    invoke-virtual {v15, v7}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/16 v14, 0xc

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v10, v15

    move-object/from16 v17, v15

    move v15, v7

    invoke-virtual/range {v10 .. v16}, Ljava/util/Calendar;->set(IIIIII)V

    .line 33
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-virtual/range {v17 .. v17}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    const/4 v15, 0x7

    move-object v10, v8

    invoke-virtual/range {v10 .. v15}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 34
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 35
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillType()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 36
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v8, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 38
    invoke-virtual {v8, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 39
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/database/c;->Q3(Lcom/daamitt/walnut/app/components/Statement;)J

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v5

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v4, :cond_5

    .line 42
    invoke-static {v3, v7}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 43
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 44
    :cond_5
    sget v3, Lcom/daamitt/walnut/app/repository/R$string;->cat_other:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 45
    :goto_2
    invoke-virtual {v2, v5, v7}, Lcom/daamitt/walnut/app/database/c;->Q2(Ljava/lang/String;I)V

    .line 46
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 48
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    return-object v1
.end method
