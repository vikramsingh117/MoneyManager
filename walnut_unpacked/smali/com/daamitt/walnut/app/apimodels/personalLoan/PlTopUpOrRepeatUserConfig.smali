.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_customer_acceptance_completed"
    .end annotation
.end field

.field private final defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "default_cta"
    .end annotation
.end field

.field private final dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_dla_acceptance_completed"
    .end annotation
.end field

.field private final homeCardInfographicUrlDark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "homecard_infographic_url_dark"
    .end annotation
.end field

.field private final homeCardInfographicUrlLight:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "homecard_infographic_url_light"
    .end annotation
.end field

.field private final offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_offer_generated"
    .end annotation
.end field

.field private final tabInfographicUrlDark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "tab_infographic_url_dark"
    .end annotation
.end field

.field private final tabInfographicUrlLight:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "tab_infographic_url_light"
    .end annotation
.end field

.field private final topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_available"
    .end annotation
.end field

.field private final topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_disbursed"
    .end annotation
.end field

.field private final topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_not_available"
    .end annotation
.end field

.field private final trancheClosedActionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "tranche_closed_action_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;)V
    .locals 1
    .param p1    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "topUpAvailable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topUpNotAvailable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "homeCardInfographicUrlDark"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "homeCardInfographicUrlLight"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "trancheClosedActionText"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "tabInfographicUrlDark"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "tabInfographicUrlLight"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "offerGenerated"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "customerAcceptanceCompleted"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "dlaAcceptanceCompleted"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "topUpDisbursed"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "defaultCta"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

    .line 67
    .line 68
    iput-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 79
    .line 80
    iput-object p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 81
    .line 82
    iput-object p10, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 83
    .line 84
    iput-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 85
    .line 86
    iput-object p12, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 72
    .line 73
    :cond_b
    move-object p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move-object p11, p9

    .line 76
    move-object p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->copy(Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
    .locals 14
    .param p1    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "topUpAvailable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topUpNotAvailable"

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "homeCardInfographicUrlDark"

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "homeCardInfographicUrlLight"

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "trancheClosedActionText"

    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "tabInfographicUrlDark"

    .line 35
    .line 36
    move-object/from16 v7, p6

    .line 37
    .line 38
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "tabInfographicUrlLight"

    .line 42
    .line 43
    move-object/from16 v8, p7

    .line 44
    .line 45
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "offerGenerated"

    .line 49
    .line 50
    move-object/from16 v9, p8

    .line 51
    .line 52
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "customerAcceptanceCompleted"

    .line 56
    .line 57
    move-object/from16 v10, p9

    .line 58
    .line 59
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "dlaAcceptanceCompleted"

    .line 63
    .line 64
    move-object/from16 v11, p10

    .line 65
    .line 66
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "topUpDisbursed"

    .line 70
    .line 71
    move-object/from16 v12, p11

    .line 72
    .line 73
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "defaultCta"

    .line 77
    .line 78
    move-object/from16 v13, p12

    .line 79
    .line 80
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;-><init>(Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    return v0
.end method

.method public final getCustomerAcceptanceCompleted()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultCta()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDlaAcceptanceCompleted()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeCardInfographicUrlDark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeCardInfographicUrlLight()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferGenerated()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabInfographicUrlDark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabInfographicUrlLight()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopUpAvailable()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopUpDisbursed()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopUpNotAvailable()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrancheClosedActionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;->hashCode()I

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
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlTopUpOrRepeatUserConfig(topUpAvailable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpAvailableConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topUpNotAvailable="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpNotAvailable:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpNotAvailableConfig;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", homeCardInfographicUrlDark="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlDark:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", homeCardInfographicUrlLight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->homeCardInfographicUrlLight:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", trancheClosedActionText="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->trancheClosedActionText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", tabInfographicUrlDark="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlDark:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", tabInfographicUrlLight="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->tabInfographicUrlLight:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", offerGenerated="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->offerGenerated:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", customerAcceptanceCompleted="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->customerAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", dlaAcceptanceCompleted="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->dlaAcceptanceCompleted:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", topUpDisbursed="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->topUpDisbursed:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", defaultCta="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->defaultCta:Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x29

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
