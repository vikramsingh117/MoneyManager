.class public final Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field homescreenBanner:Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;
    .annotation runtime Lvs/b;
        value = "homescreen_banner"
    .end annotation
.end field

.field homescreencardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "homescreencard_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;->homescreencardList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getHomescreenBanner()Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;->homescreenBanner:Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHomescreencardList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;->homescreencardList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
