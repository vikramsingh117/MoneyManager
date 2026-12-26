.class public final Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emi:F
    .annotation runtime Lvs/b;
        value = "emi"
    .end annotation
.end field

.field private final merchantLogo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "merchant_logo"
    .end annotation
.end field

.field private final merchantName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "merchant_name"
    .end annotation
.end field

.field private final offerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "offer_tags"
    .end annotation
.end field

.field private final order:J
    .annotation runtime Lvs/b;
        value = "order"
    .end annotation
.end field

.field private final paidEMIs:J
    .annotation runtime Lvs/b;
        value = "paid_emis"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "status"
    .end annotation
.end field

.field private final totalEMIs:J
    .annotation runtime Lvs/b;
        value = "total_emis"
    .end annotation
.end field

.field private final trancheId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "tranche_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 1
    const-string v0, "trancheId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "merchantName"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "offerTags"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "status"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 32
    .line 33
    iput p3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 34
    .line 35
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 40
    .line 41
    iput-wide p7, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 42
    .line 43
    iput-object p9, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 44
    .line 45
    iput-wide p10, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 46
    .line 47
    iput-wide p12, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JJILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;
    .locals 14

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-object v6, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-wide v7, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-wide/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 66
    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    iget-object v9, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v9, p9

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 75
    .line 76
    if-eqz v10, :cond_8

    .line 77
    .line 78
    iget-wide v10, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-wide/from16 v10, p10

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    iget-wide v12, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 88
    .line 89
    move-wide/from16 p13, v12

    .line 90
    .line 91
    :goto_9
    move-object p1, p0

    .line 92
    move-object/from16 p2, v1

    .line 93
    .line 94
    move-object/from16 p3, v2

    .line 95
    .line 96
    move/from16 p4, v3

    .line 97
    .line 98
    move-object/from16 p5, v4

    .line 99
    .line 100
    move-object/from16 p6, v5

    .line 101
    .line 102
    move-object/from16 p7, v6

    .line 103
    .line 104
    move-wide/from16 p8, v7

    .line 105
    .line 106
    move-object/from16 p10, v9

    .line 107
    .line 108
    move-wide/from16 p11, v10

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_9
    move-wide/from16 p13, p12

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :goto_a
    invoke-virtual/range {p1 .. p14}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JJ)Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JJ)Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "JJ)",
            "Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "trancheId"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "appId"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "merchantName"

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "offerTags"

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "status"

    .line 30
    .line 31
    move-object/from16 v10, p9

    .line 32
    .line 33
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 37
    .line 38
    move/from16 v4, p3

    .line 39
    .line 40
    move-object/from16 v5, p4

    .line 41
    .line 42
    move-wide/from16 v8, p7

    .line 43
    .line 44
    move-wide/from16 v11, p10

    .line 45
    .line 46
    move-wide/from16 v13, p12

    .line 47
    .line 48
    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JJ)V

    .line 49
    .line 50
    .line 51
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 36
    .line 37
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 100
    .line 101
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 102
    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 109
    .line 110
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 111
    .line 112
    cmp-long p1, v3, v5

    .line 113
    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    return v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmi()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMerchantLogo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrder()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPaidEMIs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalEMIs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTrancheId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final setAppId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PayLaterTrancheSummaryItem(trancheId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->trancheId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", appId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->appId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", emi="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->emi:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", merchantLogo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantLogo:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", merchantName="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->merchantName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", offerTags="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->offerTags:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", paidEMIs="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->paidEMIs:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", status="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->status:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", totalEMIs="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->totalEMIs:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", order="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->order:J

    .line 99
    .line 100
    const/16 v3, 0x29

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, La0/o;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
