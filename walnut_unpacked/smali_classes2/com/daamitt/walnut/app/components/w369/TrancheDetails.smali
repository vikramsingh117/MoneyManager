.class public final Lcom/daamitt/walnut/app/components/w369/TrancheDetails;
.super Ljava/lang/Object;
.source "TrancheDetails.kt"


# instance fields
.field private isLoanOpen:Z

.field private isNoCost:Z

.field private merchantLogoUrl:Ljava/lang/String;

.field private merchantName:Ljava/lang/String;

.field private outstandingAmount:D

.field private paidAmount:D

.field private paidEmiCount:I

.field private purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

.field private singleEmiAmount:D

.field private totalEmiCount:I

.field private trancheId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    .line 6
    iput-boolean p5, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    .line 7
    iput p6, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    .line 8
    iput p7, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    .line 9
    iput-wide p8, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    .line 10
    iput-wide p10, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    .line 11
    iput-wide p12, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    .line 12
    iput-object p14, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;ILbj/e;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_7

    move-wide v12, v10

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move-wide v14, v10

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p10

    :goto_8
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v10, p12

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p14

    :goto_a
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v8

    move/from16 p8, v7

    move-wide/from16 p9, v12

    move-wide/from16 p11, v14

    move-wide/from16 p13, v10

    move-object/from16 p15, v2

    .line 13
    invoke-direct/range {p1 .. p15}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/TrancheDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/TrancheDetails;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p14

    :goto_a
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;)Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    return-wide v0
.end method

.method public final component11()Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    return v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    return-wide v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;)Lcom/daamitt/walnut/app/components/w369/TrancheDetails;
    .locals 16

    new-instance v15, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getMerchantLogoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutstandingAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    return-wide v0
.end method

.method public final getPaidAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    return-wide v0
.end method

.method public final getPaidEmiCount()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    return v0
.end method

.method public final getPurchaseDetails()Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    return-object v0
.end method

.method public final getSingleEmiAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    return-wide v0
.end method

.method public final getTotalEmiCount()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    return v0
.end method

.method public final getTrancheId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoanOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    return v0
.end method

.method public final isNoCost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    return v0
.end method

.method public final setLoanOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    return-void
.end method

.method public final setMerchantLogoUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    return-void
.end method

.method public final setNoCost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    return-void
.end method

.method public final setOutstandingAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    return-void
.end method

.method public final setPaidAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    return-void
.end method

.method public final setPaidEmiCount(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    return-void
.end method

.method public final setPurchaseDetails(Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    return-void
.end method

.method public final setSingleEmiAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    return-void
.end method

.method public final setTotalEmiCount(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    return-void
.end method

.method public final setTrancheId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TrancheDetails(trancheId="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->trancheId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantLogoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->merchantLogoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoanOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNoCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalEmiCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->totalEmiCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paidEmiCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidEmiCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paidAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->paidAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", outstandingAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->outstandingAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", singleEmiAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->singleEmiAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->purchaseDetails:Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
