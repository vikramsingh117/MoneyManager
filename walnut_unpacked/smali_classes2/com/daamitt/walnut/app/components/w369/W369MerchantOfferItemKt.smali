.class public final Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItemKt;
.super Ljava/lang/Object;
.source "W369MerchantOfferItem.kt"


# direct methods
.method public static final toMerchantOffer(Lv2/w2;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;
    .locals 7

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lv2/w2;->g()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-virtual {p0}, Lv2/w2;->h()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p0}, Lv2/w2;->i()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lv2/w2;->j()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lv2/w2;->k()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lv2/w2;->l()Ljava/lang/String;

    move-result-object v6

    .line 7
    new-instance p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    const-string v0, "offerTagTitle"

    .line 8
    invoke-static {v1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerTitle"

    .line 9
    invoke-static {v2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
