.class public final Lcom/daamitt/walnut/app/apimodels/ApiDynamicContentUrlsResponse;
.super Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private closureLandingDeeplink:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "app_landing_url"
    .end annotation
.end field

.field private mainContentUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "redirection_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClosureLandingDeeplink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiDynamicContentUrlsResponse;->closureLandingDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainContentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiDynamicContentUrlsResponse;->mainContentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
