.class public final Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final toMerchantOffer(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;
    .locals 7
    .param p0    # Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;->getOfferCoupon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;->getOfferCouponMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;->getOfferTagTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "getOfferTagTitle(...)"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;->getOfferTerms()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;->getOfferTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v0, "getOfferTitle(...)"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;->getShareableMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
