.class public Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;
.super Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field backgroundActionUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "background_action_url"
    .end annotation
.end field

.field backgroundImageUrlDark:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "background_image_url_dark"
    .end annotation
.end field

.field backgroundImageUrlLight:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "background_image_url_light"
    .end annotation
.end field

.field buttonProperties:Lcom/daamitt/walnut/app/apimodels/ButtonProperties;
    .annotation runtime Lvs/b;
        value = "button_properties"
    .end annotation
.end field

.field cardUUID:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "card_UUID"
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
.method public getBackgroundActionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->backgroundActionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundImageUrlDark()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->backgroundImageUrlDark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundImageUrlLight()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->backgroundImageUrlLight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButtonProperties()Lcom/daamitt/walnut/app/apimodels/ButtonProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->buttonProperties:Lcom/daamitt/walnut/app/apimodels/ButtonProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardUUID()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->cardUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
