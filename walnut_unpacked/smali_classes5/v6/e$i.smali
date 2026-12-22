.class public final Lv6/e$i;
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
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/i0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$i;->d:Lv6/e;

    invoke-direct {p0, p2}, Lc1/u;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `w369_merchants` (`merchantId`,`name`,`categoryName`,`logoLight`,`logoDark`,`isNoCost`,`artworkLight`,`artworkDark`,`paymentGateway`,`redirectUrl`,`tagline`,`merchantRank`,`offer`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 8
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 9
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 11
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoLight()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_3

    .line 12
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoLight()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 14
    :goto_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoDark()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_4

    .line 15
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_4

    .line 16
    :cond_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoDark()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 17
    :goto_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost()Z

    move-result v0

    const/4 v1, 0x6

    int-to-long v2, v0

    .line 18
    invoke-interface {p1, v1, v2, v3}, Lh1/d;->A0(IJ)V

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkLight()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_5

    .line 20
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_5

    .line 21
    :cond_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkLight()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 22
    :goto_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkDark()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_6

    .line 23
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_6

    .line 24
    :cond_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkDark()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 25
    :goto_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_7

    .line 26
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_7

    .line 27
    :cond_7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 28
    :goto_7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getRedirectUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_8

    .line 29
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_8

    .line 30
    :cond_8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getRedirectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 31
    :goto_8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getTagline()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_9

    .line 32
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_9

    .line 33
    :cond_9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getTagline()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 34
    :goto_9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantRank()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_a

    .line 35
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_a

    .line 36
    :cond_a
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantRank()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 37
    :goto_a
    iget-object v0, p0, Lv6/e$i;->d:Lv6/e;

    .line 38
    iget-object v0, v0, Lv6/e;->c:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;

    .line 39
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;->offerItemToJson(Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xd

    if-nez p2, :cond_b

    .line 40
    invoke-interface {p1, v0}, Lh1/d;->X(I)V

    goto :goto_b

    .line 41
    :cond_b
    invoke-interface {p1, v0, p2}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_b
    return-void
.end method
