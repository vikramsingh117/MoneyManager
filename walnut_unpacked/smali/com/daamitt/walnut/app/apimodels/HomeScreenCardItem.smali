.class public Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;
.super Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field backgroundActionUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "background_action_url"
    .end annotation
.end field

.field backgroundImageUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "background_image_url"
    .end annotation
.end field

.field cardPosition:I
    .annotation runtime Lvs/b;
        value = "card_position"
    .end annotation
.end field

.field cardSize:I
    .annotation runtime Lvs/b;
        value = "card_size"
    .end annotation
.end field

.field cardType:I
    .annotation runtime Lvs/b;
        value = "card_type"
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
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->backgroundActionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->backgroundImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->cardPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getCardSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->cardSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getCardType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->cardType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCardUUID()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->cardUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
