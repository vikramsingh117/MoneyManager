.class public final Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private paymentGateway:Ljava/lang/String;

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlowSteps;",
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
.method public getPaymentGateway()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;->paymentGateway:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlowSteps;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;->steps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPaymentGateway(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;->paymentGateway:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSteps(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlowSteps;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;->steps:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
