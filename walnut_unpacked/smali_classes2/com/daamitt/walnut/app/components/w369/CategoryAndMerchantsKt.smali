.class public final Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;
.super Ljava/lang/Object;
.source "CategoryAndMerchants.kt"


# direct methods
.method public static final getCategoryMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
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

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getCategoryItem()Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-result-object v4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;->getMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final getMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 2
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt$getMerchantsSortedByRank$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt$getMerchantsSortedByRank$$inlined$sortBy$1;-><init>()V

    invoke-static {p0, v0}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-object p0
.end method
