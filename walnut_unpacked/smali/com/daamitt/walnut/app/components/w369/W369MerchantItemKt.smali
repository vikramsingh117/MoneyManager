.class public final Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getRedirectUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getMerchantRank()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->toMerchantItem(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method

.method public static synthetic filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final getDummyHeaderItem(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 15
    .param p0    # Lcom/daamitt/walnut/app/components/w369/MerchantInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantDesc()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantLogoLight()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantLogoDark()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    move-object v6, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v6, p0

    .line 34
    :goto_1
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 35
    .line 36
    const-string v13, ""

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const-string v2, ""

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const-string v8, ""

    .line 45
    .line 46
    const-string v9, ""

    .line 47
    .line 48
    const-string v10, ""

    .line 49
    .line 50
    const-string v11, ""

    .line 51
    .line 52
    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {v1, p0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->setViewType(I)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static final getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantImages;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantImages;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantImages;->getImageType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantImages;->getImageUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "getImageUrl(...)"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p0, ""

    .line 64
    .line 65
    return-object p0
.end method

.method public static final toMerchantItem(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 17
    .param p0    # Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getImages()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "logo_light"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getImages()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "logo_dark"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object v8, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v8, v0

    .line 37
    :goto_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getImages()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "artwork_light"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getImages()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "artwork_dark"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object v11, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v11, v0

    .line 66
    :goto_1
    new-instance v3, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getMerchantId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v0, "getMerchantId(...)"

    .line 73
    .line 74
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v0, "getName(...)"

    .line 82
    .line 83
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getIsNoCost()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "getIsNoCost(...)"

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getPaymentGateway()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-string v0, "getPaymentGateway(...)"

    .line 104
    .line 105
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getRedirectUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const-string v0, "getRedirectUrl(...)"

    .line 113
    .line 114
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getTagline()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const-string v0, "getTagline(...)"

    .line 122
    .line 123
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getMerchantRank()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const-string v0, "getMerchantRank(...)"

    .line 131
    .line 132
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->getOffer()Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItemKt;->toMerchantOffer(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    move-object/from16 v6, p1

    .line 144
    .line 145
    invoke-direct/range {v3 .. v16}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V

    .line 146
    .line 147
    .line 148
    return-object v3
.end method

.method public static synthetic toMerchantItem$default(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->toMerchantItem(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
