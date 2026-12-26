.class public Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field additionalProperty:I
    .annotation runtime Lvs/b;
        value = "additionalProperty"
    .end annotation
.end field

.field shareMessage:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "shareMessage"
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
.method public getAdditionalProperty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->additionalProperty:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shareMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public shouldOpenLinkInCCT()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->additionalProperty:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public shouldRequestInAppReview()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->additionalProperty:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public shouldShareMessageOnly()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->additionalProperty:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public shouldShareWebpageSnapshot()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->additionalProperty:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public shouldShowShareButton()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->additionalProperty:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method
