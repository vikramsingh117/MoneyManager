.class public final Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;
.super Ljava/lang/Object;
.source "UserBillDetails.kt"


# instance fields
.field private amountPaid:D

.field private chargesPaid:D

.field private creditAcctBalance:D

.field private feesPaid:D

.field private interestPaid:D

.field private principalPaid:D


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;-><init>(DDDDDDILbj/e;)V

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    .line 3
    iput-wide p3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    .line 4
    iput-wide p5, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    .line 5
    iput-wide p7, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    .line 6
    iput-wide p9, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    .line 7
    iput-wide p11, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDILbj/e;)V
    .locals 13

    and-int/lit8 v0, p13, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    move-wide v9, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    move-wide v11, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p9

    :goto_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v1, p11

    :goto_5
    move-object p1, p0

    move-wide p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v1

    .line 8
    invoke-direct/range {p1 .. p13}, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;-><init>(DDDDDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;DDDDDDILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;
    .locals 13

    move-object v0, p0

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p13, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p13, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, p13, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit8 v9, p13, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p9

    :goto_4
    and-int/lit8 v11, p13, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p11

    :goto_5
    move-wide p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    invoke-virtual/range {p0 .. p12}, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->copy(DDDDDD)Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    return-wide v0
.end method

.method public final copy(DDDDDD)Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;
    .locals 14

    new-instance v13, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;

    move-object v0, v13

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;-><init>(DDDDDD)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAmountPaid()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    return-wide v0
.end method

.method public final getChargesPaid()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    return-wide v0
.end method

.method public final getCreditAcctBalance()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    return-wide v0
.end method

.method public final getFeesPaid()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    return-wide v0
.end method

.method public final getInterestPaid()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    return-wide v0
.end method

.method public final getPrincipalPaid()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAmountPaid(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    return-void
.end method

.method public final setChargesPaid(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    return-void
.end method

.method public final setCreditAcctBalance(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    return-void
.end method

.method public final setFeesPaid(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    return-void
.end method

.method public final setInterestPaid(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    return-void
.end method

.method public final setPrincipalPaid(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AmountTypeDetails(amountPaid="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->amountPaid:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", principalPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->principalPaid:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", interestPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->interestPaid:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", creditAcctBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->creditAcctBalance:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", chargesPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->chargesPaid:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", feesPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/AmountTypeDetails;->feesPaid:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
