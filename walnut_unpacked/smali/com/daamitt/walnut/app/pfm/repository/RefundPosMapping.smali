.class public final Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private days:J
    .annotation runtime Lvs/b;
        value = "days"
    .end annotation
.end field

.field private debitTxnPos:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "debitTxnPos"
    .end annotation
.end field

.field private mappingId:J
    .annotation runtime Lvs/b;
        value = "mappingId"
    .end annotation
.end field

.field private refundTxnPos:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "refundTxnPos"
    .end annotation
.end field

.field private restrictAccounts:Z
    .annotation runtime Lvs/b;
        value = "restrictAccounts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JZ)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refundTxnPos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitTxnPos"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 6
    iput-boolean p7, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x14

    move-wide v5, p1

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    move v7, p1

    :goto_1
    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    goto :goto_2

    :cond_2
    move v7, p7

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;)V
    .locals 10
    .param p1    # Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serverPosMapping"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->getMappingId()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "getMappingId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->getRefundTxnPos()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getRefundTxnPos(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->getDebitTxnPos()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getDebitTxnPos(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->getDays()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "getDays(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->getRestrictAccounts()Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "getRestrictAccounts(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v2, p0

    .line 13
    invoke-direct/range {v2 .. v9}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;JLjava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-wide p5, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 27
    .line 28
    :cond_3
    move-wide v5, p5

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p7, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 34
    .line 35
    :cond_4
    move-object v0, p0

    .line 36
    move v7, p7

    .line 37
    invoke-virtual/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->copy(JLjava/lang/String;Ljava/lang/String;JZ)Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JZ)Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "refundTxnPos"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debitTxnPos"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-wide v6, p5

    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 56
    .line 57
    if-eq v1, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getDays()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDebitTxnPos()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMappingId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRefundTxnPos()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictAccounts()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final setDays(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDebitTxnPos(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMappingId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRefundTxnPos(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRestrictAccounts(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RefundPosMapping(mappingId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->mappingId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", refundTxnPos="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", debitTxnPos="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", days="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->days:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", restrictAccounts="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->restrictAccounts:Z

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, La0/o;->q(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
