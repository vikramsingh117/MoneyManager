.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private currency:Ljava/lang/String;

.field private inrRate:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "inr_rate"
    .end annotation
.end field

.field private topInrRates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "top_inr_rates"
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
.method public getCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInrRate()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->inrRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopInrRates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->topInrRates:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCurrency(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInrRate(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->inrRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopInrRates(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;",
            ">;)",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->topInrRates:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
