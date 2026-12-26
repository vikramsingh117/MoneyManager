.class public final Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private payLaterConsentText:Ljava/lang/String;

.field private payLaterTncList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTncList;",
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
.method public getPayLaterConsentText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;->payLaterConsentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayLaterTncList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTncList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;->payLaterTncList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPayLaterConsentText(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;->payLaterConsentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPayLaterTncList(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTncList;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369PayLaterTnc;->payLaterTncList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
