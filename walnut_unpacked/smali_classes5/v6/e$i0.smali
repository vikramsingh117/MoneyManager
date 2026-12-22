.class public final Lv6/e$i0;
.super Lc1/u;
.source "W369Dao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;-><init>(Lc1/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/u<",
        "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Lc1/u;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `w369_promotions` (`promotionUUID`,`imageLight`,`imageDark`,`isActive`,`orderId`,`tag`,`validFrom`,`validUpto`,`isListType`,`promotionCode`,`promotionToastMessage`,`merchantID`,`homeScreenImageUrl`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionUUID()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageLight()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageLight()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 8
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageDark()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 9
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageDark()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 11
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive()Z

    move-result v0

    const/4 v1, 0x4

    int-to-long v2, v0

    .line 12
    invoke-interface {p1, v1, v2, v3}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x5

    .line 13
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getOrderId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    .line 14
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_3

    .line 15
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_3
    const/4 v0, 0x7

    .line 17
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getValidFrom()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/16 v0, 0x8

    .line 18
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getValidUpto()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType()Z

    move-result v0

    const/16 v1, 0x9

    int-to-long v2, v0

    .line 20
    invoke-interface {p1, v1, v2, v3}, Lh1/d;->A0(IJ)V

    .line 21
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionCode()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_4

    .line 22
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_4

    .line 23
    :cond_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 24
    :goto_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionToastMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_5

    .line 25
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_5

    .line 26
    :cond_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionToastMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 27
    :goto_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_6

    .line 28
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_6

    .line 29
    :cond_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 30
    :goto_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getHomeScreenImageUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_7

    .line 31
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_7

    .line 32
    :cond_7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getHomeScreenImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_7
    return-void
.end method
