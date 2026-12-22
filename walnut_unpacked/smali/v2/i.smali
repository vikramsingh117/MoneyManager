.class public final Lv2/i;
.super Lpd/a;
.source "ApiCommonMUserNotifications.java"


# instance fields
.field private appUpdateAvailable:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "app_update_available"
    .end annotation
.end field

.field private deletedNotificationUuids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
        value = "deleted_notification_uuids"
    .end annotation
.end field

.field private findAStore:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "find_a_store"
    .end annotation
.end field

.field private flexibleUpdate:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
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

    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "in_app_review_request_interval"
    .end annotation
.end field

.field private isPL:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_PL"
    .end annotation
.end field

.field private isUserWalnutPrimeApproved:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mobile_number"
    .end annotation
.end field

.field private notificationSyncTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "notification_sync_time"
    .end annotation
.end field

.field private objects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private otpValidated:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "otp_validated"
    .end annotation
.end field

.field private reload:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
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

    .annotation runtime Lsd/m;
        value = "show_in_app_review_card_on"
    .end annotation
.end field

.field private updateRequestInterval:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "update_request_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/i;->f()Lv2/i;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/i;->f()Lv2/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/i;->f()Lv2/i;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/i;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/i;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/i;->appUpdateAvailable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/i;->findAStore:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/i;->flexibleUpdate:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/i;->inAppReviewRequestInterval:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/i;->isPL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/i;->isUserWalnutPrimeApproved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/i;->mobileNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/i;->otpValidated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/i;->showInAppReviewCardOn:Ljava/util/List;

    return-object v0
.end method

.method public final p()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/i;->updateRequestInterval:Ljava/lang/Long;

    return-object v0
.end method
