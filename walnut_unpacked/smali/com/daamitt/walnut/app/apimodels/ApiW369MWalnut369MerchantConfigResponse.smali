.class public final Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Category;",
            ">;"
        }
    .end annotation
.end field

.field private checkoutFlow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;",
            ">;"
        }
    .end annotation
.end field

.field private configLastSyncTime:Ljava/lang/Long;

.field private paymentFlow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PaymentFlow;",
            ">;"
        }
    .end annotation
.end field

.field private showIdeaboard:Ljava/lang/Boolean;

.field private showPromotions:Ljava/lang/Boolean;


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
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Category;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheckoutFlow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->checkoutFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigLastSyncTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->configLastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentFlow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PaymentFlow;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->paymentFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowIdeaboard()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->showIdeaboard:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowPromotions()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->showPromotions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCategories(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Category;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCheckoutFlow(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->checkoutFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConfigLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->configLastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentFlow(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PaymentFlow;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->paymentFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowIdeaboard(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->showIdeaboard:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowPromotions(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->showPromotions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
