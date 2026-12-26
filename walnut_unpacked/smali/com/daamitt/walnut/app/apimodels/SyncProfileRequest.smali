.class public final Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private pfmActivated:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "pfm_activated"
    .end annotation
.end field

.field private pfmProfileAttributes:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "pfm_profile_attributes"
    .end annotation
.end field

.field private pfmProfileId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "pfm_profile_id"
    .end annotation
.end field

.field private profileId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "profile_id"
    .end annotation
.end field

.field private userProfileAttributes:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "user_profile_attributes"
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
.method public getPfmActivated()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->pfmActivated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPfmProfileAttributes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->pfmProfileAttributes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPfmProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->pfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserProfileAttributes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->userProfileAttributes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPfmActivated(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->pfmActivated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setPfmProfileAttributes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->pfmProfileAttributes:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPfmProfileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->pfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProfileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserProfileAttributes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->userProfileAttributes:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
