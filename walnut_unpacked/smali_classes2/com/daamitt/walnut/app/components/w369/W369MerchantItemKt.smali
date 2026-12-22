.class public final Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;
.super Ljava/lang/Object;
.source "W369MerchantItem.kt"


# direct methods
.method public static final filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/u2;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lv2/u2;

    .line 5
    invoke-virtual {v2}, Lv2/u2;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lv2/u2;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v2, p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->toMerchantItem(Lv2/u2;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    sget-object v2, Lqi/i;->a:Lqi/i;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getDummyHeaderItem(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantName()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantDesc()Ljava/lang/String;

    move-result-object v12

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantLogoLight()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getMerchantLogoDark()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p0

    .line 5
    :goto_1
    new-instance p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const-string v2, ""

    const-string v4, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v13, ""

    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->setViewType(I)V

    return-object p0
.end method

.method public static final getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/v2;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lv2/v2;

    .line 4
    invoke-virtual {v1}, Lv2/v2;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lv2/v2;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, "it.imageUrl"

    invoke-static {p0, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 6
    :cond_0
    sget-object v1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static final toMerchantItem(Lv2/u2;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 17

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->g()Ljava/util/List;

    move-result-object v0

    const-string v2, "logo_light"

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->g()Ljava/util/List;

    move-result-object v0

    const-string v2, "logo_dark"

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_1
    move-object v8, v0

    .line 4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->g()Ljava/util/List;

    move-result-object v0

    const-string v2, "artwork_light"

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->g()Ljava/util/List;

    move-result-object v0

    const-string v2, "artwork_dark"

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getImage(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    move-object v11, v10

    goto :goto_3

    :cond_3
    move-object v11, v0

    .line 7
    :goto_3
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 8
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->i()Ljava/lang/String;

    move-result-object v4

    const-string v2, "merchantId"

    invoke-static {v4, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->k()Ljava/lang/String;

    move-result-object v5

    const-string v2, "name"

    invoke-static {v5, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->h()Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isNoCost"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 11
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->m()Ljava/lang/String;

    move-result-object v12

    const-string v2, "paymentGateway"

    invoke-static {v12, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->n()Ljava/lang/String;

    move-result-object v13

    const-string v2, "redirectUrl"

    invoke-static {v13, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->o()Ljava/lang/String;

    move-result-object v14

    const-string v2, "tagline"

    invoke-static {v14, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->j()Ljava/lang/String;

    move-result-object v15

    const-string v2, "merchantRank"

    invoke-static {v15, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lv2/u2;->l()Lv2/w2;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItemKt;->toMerchantOffer(Lv2/w2;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v16

    move-object v3, v0

    move-object/from16 v6, p1

    .line 16
    invoke-direct/range {v3 .. v16}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V

    return-object v0
.end method

.method public static synthetic toMerchantItem$default(Lv2/u2;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->toMerchantItem(Lv2/u2;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-result-object p0

    return-object p0
.end method
