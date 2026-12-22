.class public final Lv2/j0;
.super Lpd/a;
.source "ApiPfmMUserInfo.java"


# instance fields
.field private appVersion:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private attributes:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private checkPL:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "check_PL"
    .end annotation
.end field

.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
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

.field private registrationId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "registration_id"
    .end annotation
.end field

.field private ruleVersion:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "rule_version"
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

    invoke-virtual {p0}, Lv2/j0;->f()Lv2/j0;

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

    invoke-virtual {p0}, Lv2/j0;->f()Lv2/j0;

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

    invoke-virtual {p0}, Lv2/j0;->f()Lv2/j0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/j0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/j0;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/j0;
    .locals 0

    iput-object p1, p0, Lv2/j0;->attributes:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lv2/j0;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lv2/j0;->checkPL:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/j0;
    .locals 0

    iput-object p1, p0, Lv2/j0;->deviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lv2/j0;
    .locals 0

    iput-object p1, p0, Lv2/j0;->mobileNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lv2/j0;
    .locals 0

    iput-object p1, p0, Lv2/j0;->registrationId:Ljava/lang/String;

    return-object p0
.end method
