.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "credit_approved"
    .end annotation
.end field

.field private final dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "day_zero_backup"
    .end annotation
.end field

.field private final disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "pl_disbursed"
    .end annotation
.end field

.field private final dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "dla_acceptance"
    .end annotation
.end field

.field private final helpAndFAQURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "help_and_faq_url"
    .end annotation
.end field

.field private final plEnableFlag:Z
    .annotation runtime Lvs/b;
        value = "pl_enable_flag"
    .end annotation
.end field

.field private final plPassbookConfigForPaymentType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassbookPaymentTypeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "passbook_config_for_payment_type"
    .end annotation
.end field

.field private final postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "post_offer_generation"
    .end annotation
.end field

.field private final preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "pre_offer_generation"
    .end annotation
.end field

.field private final topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_or_repeat_user"
    .end annotation
.end field

.field private final userWhitelistedFlag:Z
    .annotation runtime Lvs/b;
        value = "user_whitelisted_flag"
    .end annotation
.end field

.field private final webViewClosureUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "webview_closure_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassbookPaymentTypeConfig;",
            ">;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "helpAndFAQURL"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "webViewClosureUrl"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "disbursedConfig"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "creditApprovedConfig"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dlaAcceptanceConfig"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "postOfferGenerationConfig"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "preOfferGenerationConfig"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "topUpOrRepeatUserConfig"

    .line 37
    .line 38
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "plPassbookConfigForPaymentType"

    .line 42
    .line 43
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "dayZeroConfig"

    .line 47
    .line 48
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 55
    .line 56
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 57
    .line 58
    iput-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 65
    .line 66
    iput-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 67
    .line 68
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 69
    .line 70
    iput-object p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 71
    .line 72
    iput-object p10, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 73
    .line 74
    iput-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 75
    .line 76
    iput-object p12, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;ZZLjava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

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
    move p3, p1

    .line 84
    move p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->copy(ZZLjava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassbookPaymentTypeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassbookPaymentTypeConfig;",
            ">;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;",
            ")",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "helpAndFAQURL"

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "webViewClosureUrl"

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "disbursedConfig"

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "creditApprovedConfig"

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "dlaAcceptanceConfig"

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "postOfferGenerationConfig"

    .line 37
    .line 38
    move-object/from16 v9, p8

    .line 39
    .line 40
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "preOfferGenerationConfig"

    .line 44
    .line 45
    move-object/from16 v10, p9

    .line 46
    .line 47
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "topUpOrRepeatUserConfig"

    .line 51
    .line 52
    move-object/from16 v11, p10

    .line 53
    .line 54
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "plPassbookConfigForPaymentType"

    .line 58
    .line 59
    move-object/from16 v12, p11

    .line 60
    .line 61
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "dayZeroConfig"

    .line 65
    .line 66
    move-object/from16 v13, p12

    .line 67
    .line 68
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 72
    .line 73
    move v2, p1

    .line 74
    move/from16 v3, p2

    .line 75
    .line 76
    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;)V

    .line 77
    .line 78
    .line 79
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 129
    .line 130
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final getCreditApprovedConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDayZeroConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisbursedConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDlaAcceptanceConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHelpAndFAQURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlEnableFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlPassbookConfigForPaymentType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassbookPaymentTypeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostOfferGenerationConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOfferGenerationConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserWhitelistedFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWebViewClosureUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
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
    const-string v1, "PlConfigResponse(plEnableFlag="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plEnableFlag:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userWhitelistedFlag="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->userWhitelistedFlag:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", helpAndFAQURL="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->helpAndFAQURL:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", webViewClosureUrl="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->webViewClosureUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", disbursedConfig="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->disbursedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", creditApprovedConfig="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->creditApprovedConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlCreditApprovedConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", dlaAcceptanceConfig="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dlaAcceptanceConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDlaAcceptanceConfig;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", postOfferGenerationConfig="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->postOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPostOfferGenerationConfig;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", preOfferGenerationConfig="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->preOfferGenerationConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferGenerationConfig;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", topUpOrRepeatUserConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->topUpOrRepeatUserConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", plPassbookConfigForPaymentType="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->plPassbookConfigForPaymentType:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", dayZeroConfig="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->dayZeroConfig:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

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
