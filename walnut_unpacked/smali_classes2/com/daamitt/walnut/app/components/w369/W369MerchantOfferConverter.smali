.class public final Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;
.super Ljava/lang/Object;
.source "W369MerchantItem.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jsonToW369MerchantOfferItem(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    return-object p1
.end method

.method public final offerItemToJson(Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
