.class public final Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantImages;",
            ">;"
        }
    .end annotation
.end field

.field private isNoCost:Ljava/lang/Boolean;

.field private merchantId:Ljava/lang/String;

.field private merchantRank:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private offer:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;

.field private paymentGateway:Ljava/lang/String;

.field private redirectUrl:Ljava/lang/String;

.field private tagline:Ljava/lang/String;

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantImages;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsNoCost()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->isNoCost:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->merchantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantRank()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->merchantRank:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffer()Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->offer:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentGateway()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->paymentGateway:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->redirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagline()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->tagline:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCategories(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImages(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantImages;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsNoCost(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->isNoCost:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMerchantId(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->merchantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMerchantRank(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->merchantRank:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffer(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->offer:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Offers;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentGateway(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->paymentGateway:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRedirectUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->redirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTagline(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->tagline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTags(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantDetails;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
