.class public final Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private appUpdateAvailable:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "app_update_available"
    .end annotation
.end field

.field private emailId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "email"
    .end annotation
.end field

.field private flexibleUpdate:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "flexible_update"
    .end annotation
.end field

.field private inAppReviewRequestInterval:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "in_app_review_request_interval"
    .end annotation
.end field

.field private isActive:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "is_active"
    .end annotation
.end field

.field private isUserWalnutPrimeApproved:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "is_user_walnut_prime_approved"
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "mobile_number"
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

.field private showInAppReviewCardOn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "show_in_app_review_card_on"
    .end annotation
.end field

.field private updateRequestInterval:Ljava/lang/Integer;
    .annotation runtime Lvs/b;
        value = "update_request_interval"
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
.method public getActive()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->isActive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppUpdateAvailable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->appUpdateAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmailId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->emailId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlexibleUpdate()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->flexibleUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInAppReviewRequestInterval()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->inAppReviewRequestInterval:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPfmProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->pfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowInAppReviewCardOn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->showInAppReviewCardOn:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateRequestInterval()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->updateRequestInterval:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserWalnutPrimeApproved()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->isUserWalnutPrimeApproved:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setActive(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->isActive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setAppUpdateAvailable(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->appUpdateAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setEmailId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->emailId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFlexibleUpdate(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->flexibleUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setInAppReviewRequestInterval(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->inAppReviewRequestInterval:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMobileNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPfmProfileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->pfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProfileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowInAppReviewCardOn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->showInAppReviewCardOn:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateRequestInterval(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->updateRequestInterval:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setUserWalnutPrimeApproved(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->isUserWalnutPrimeApproved:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
