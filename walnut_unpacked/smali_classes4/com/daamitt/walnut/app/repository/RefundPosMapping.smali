.class public final Lcom/daamitt/walnut/app/repository/RefundPosMapping;
.super Ljava/lang/Object;
.source "RefundRepository.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private days:J
    .annotation runtime Lqg/b;
        value = "days"
    .end annotation
.end field

.field private debitTxnPos:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "debitTxnPos"
    .end annotation
.end field

.field private mappingId:J
    .annotation runtime Lqg/b;
        value = "mappingId"
    .end annotation
.end field

.field private refundTxnPos:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "refundTxnPos"
    .end annotation
.end field

.field private restrictAccounts:Z
    .annotation runtime Lqg/b;
        value = "restrictAccounts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    const-string v0, "refundTxnPos"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitTxnPos"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    .line 6
    iput-boolean p7, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V
    .locals 10

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x14

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    .line 7
    invoke-direct/range {v2 .. v9}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(Lv2/v;)V
    .locals 10

    const-string v0, "serverPosMapping"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lv2/v;->i()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "serverPosMapping.mappingId"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 9
    invoke-virtual {p1}, Lv2/v;->j()Ljava/lang/String;

    move-result-object v5

    const-string v0, "serverPosMapping.refundTxnPos"

    invoke-static {v5, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lv2/v;->h()Ljava/lang/String;

    move-result-object v6

    const-string v0, "serverPosMapping.debitTxnPos"

    invoke-static {v6, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lv2/v;->g()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "serverPosMapping.days"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 12
    invoke-virtual {p1}, Lv2/v;->k()Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "serverPosMapping.restrictAccounts"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v2, p0

    .line 13
    invoke-direct/range {v2 .. v9}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/repository/RefundPosMapping;JLjava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)Lcom/daamitt/walnut/app/repository/RefundPosMapping;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    goto :goto_3

    :cond_3
    move-wide v5, p5

    :goto_3
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    goto :goto_4

    :cond_4
    move v7, p7

    :goto_4
    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    move-wide p5, v5

    move p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->copy(JLjava/lang/String;Ljava/lang/String;JZ)Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JZ)Lcom/daamitt/walnut/app/repository/RefundPosMapping;
    .locals 9

    const-string v0, "refundTxnPos"

    move-object v4, p3

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitTxnPos"

    move-object v5, p4

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    move-object v1, v0

    move-wide v2, p1

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    iget-boolean p1, p1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDays()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    return-wide v0
.end method

.method public final getDebitTxnPos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    return-object v0
.end method

.method public final getMappingId()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    return-wide v0
.end method

.method public final getRefundTxnPos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestrictAccounts()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 1
    invoke-static {v0, v1, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDays(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    return-void
.end method

.method public final setDebitTxnPos(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    return-void
.end method

.method public final setMappingId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    return-void
.end method

.method public final setRefundTxnPos(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    return-void
.end method

.method public final setRestrictAccounts(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "RefundPosMapping(mappingId="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->mappingId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", refundTxnPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", debitTxnPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", days="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->days:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", restrictAccounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->restrictAccounts:Z

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->b(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
