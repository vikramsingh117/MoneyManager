.class public final Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;
.super Ljava/lang/Object;
.source "TrancheDetails.kt"


# instance fields
.field private discount:D

.field private downpayment:D

.field private interestAmount:D

.field private interestAmountInfo:Ljava/lang/String;

.field private purchaseAmount:D

.field private repayment:D

.field private repaymentInfo:Ljava/lang/String;

.field private totalAmountPayable:D

.field private tranchePurchaseDate:J


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;-><init>(DDDLjava/lang/String;DLjava/lang/String;DDJILbj/e;)V

    return-void
.end method

.method public constructor <init>(DDDLjava/lang/String;DLjava/lang/String;DDJ)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 2
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    move-wide v1, p3

    .line 3
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    move-wide v1, p5

    .line 4
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    move-object v1, p7

    .line 5
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    move-wide v1, p8

    .line 6
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    move-object v1, p10

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    move-wide v1, p11

    .line 8
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    move-wide/from16 v1, p13

    .line 9
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    move-wide/from16 v1, p15

    .line 10
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    return-void
.end method

.method public synthetic constructor <init>(DDDLjava/lang/String;DLjava/lang/String;DDJILbj/e;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    move-object v1, v10

    goto :goto_3

    :cond_3
    move-object/from16 v1, p7

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    move-wide v11, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p8

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v10, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    move-wide v13, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p13

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v15, p15

    :goto_8
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-object/from16 p8, v1

    move-wide/from16 p9, v11

    move-object/from16 p11, v10

    move-wide/from16 p12, v13

    move-wide/from16 p14, v2

    move-wide/from16 p16, v15

    .line 11
    invoke-direct/range {p1 .. p17}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;-><init>(DDDLjava/lang/String;DLjava/lang/String;DDJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;DDDLjava/lang/String;DLjava/lang/String;DDJILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-object v11, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p10

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    and-int/lit16 v1, v1, 0x100

    move-wide/from16 p13, v14

    if-eqz v1, :cond_8

    iget-wide v14, v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p15

    :goto_8
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-wide/from16 p11, v12

    move-wide/from16 p15, v14

    invoke-virtual/range {p0 .. p16}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->copy(DDDLjava/lang/String;DLjava/lang/String;DDJ)Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    return-wide v0
.end method

.method public final copy(DDDLjava/lang/String;DLjava/lang/String;DDJ)Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;
    .locals 18

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    new-instance v17, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;-><init>(DDDLjava/lang/String;DLjava/lang/String;DDJ)V

    return-object v17
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDiscount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    return-wide v0
.end method

.method public final getDownpayment()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    return-wide v0
.end method

.method public final getInterestAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    return-wide v0
.end method

.method public final getInterestAmountInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurchaseAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    return-wide v0
.end method

.method public final getRepayment()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    return-wide v0
.end method

.method public final getRepaymentInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalAmountPayable()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    return-wide v0
.end method

.method public final getTranchePurchaseDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDiscount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    return-void
.end method

.method public final setDownpayment(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    return-void
.end method

.method public final setInterestAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    return-void
.end method

.method public final setInterestAmountInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    return-void
.end method

.method public final setPurchaseAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    return-void
.end method

.method public final setRepayment(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    return-void
.end method

.method public final setRepaymentInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    return-void
.end method

.method public final setTotalAmountPayable(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    return-void
.end method

.method public final setTranchePurchaseDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "PurchaseDetails(purchaseAmount="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->purchaseAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", downpayment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->downpayment:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", repayment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repayment:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", repaymentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->repaymentInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interestAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", interestAmountInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->interestAmountInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", discount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->discount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmountPayable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->totalAmountPayable:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tranchePurchaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->tranchePurchaseDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
