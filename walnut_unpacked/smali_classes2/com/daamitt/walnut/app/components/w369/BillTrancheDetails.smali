.class public final Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;
.super Ljava/lang/Object;
.source "UserBillDetails.kt"


# instance fields
.field private _id:J

.field private bill_id:J

.field private brandName:Ljava/lang/String;

.field private trancheDueAmount:D

.field private trancheId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;DILbj/e;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 11

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;DILbj/e;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v10}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;DILbj/e;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 12

    const-string v0, "trancheId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;DILbj/e;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "trancheId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;DILbj/e;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;D)V
    .locals 1

    const-string v0, "trancheId"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    .line 3
    iput-wide p3, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    .line 4
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    .line 6
    iput-wide p7, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;DILbj/e;)V
    .locals 5

    and-int/lit8 p10, p9, 0x1

    const-wide/16 v0, 0x0

    if-eqz p10, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p1, "randomUUID().toString()"

    invoke-static {p5, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object p10, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v4, p6

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    const-wide/16 p7, 0x0

    :cond_4
    move-wide p8, p7

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    move-object p6, p10

    move-object p7, v4

    .line 8
    invoke-direct/range {p1 .. p9}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;JJLjava/lang/String;Ljava/lang/String;DILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, p5

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v6, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move-object p6, v6

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->copy(JJLjava/lang/String;Ljava/lang/String;D)Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    return-wide v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;D)Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;
    .locals 10

    const-string v0, "trancheId"

    move-object v6, p5

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBill_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    return-wide v0
.end method

.method public final getBrandName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrancheDueAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    return-wide v0
.end method

.method public final getTrancheId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 1
    invoke-static {v0, v1, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setBill_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    return-void
.end method

.method public final setBrandName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    return-void
.end method

.method public final setTrancheDueAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    return-void
.end method

.method public final setTrancheId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    return-void
.end method

.method public final set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "BillTrancheDetails(_id="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->_id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bill_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->bill_id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trancheId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brandName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->brandName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trancheDueAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->trancheDueAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
