.class public final Lv2/w0;
.super Lpd/a;
.source "ApiPrimeMLocConfig.java"


# instance fields
.field private appVersion:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private applicationSuspended:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "application_suspended"
    .end annotation
.end field

.field private disbursalSuspended:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "disbursal_suspended"
    .end annotation
.end field

.field private documentBucket:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "document_bucket"
    .end annotation
.end field

.field private hvAppId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "hv_app_id"
    .end annotation
.end field

.field private hvAppKey:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "hv_app_key"
    .end annotation
.end field

.field private isDrawdownAllowed:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_drawdown_allowed"
    .end annotation
.end field

.field private lastSyncTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "last_sync_time"
    .end annotation
.end field

.field private minAppVersion:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "min_app_version"
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mobile_number"
    .end annotation
.end field

.field private offerSuspended:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "offer_suspended"
    .end annotation
.end field

.field private pkycAllowed:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "pkyc_allowed"
    .end annotation
.end field

.field private plApplicationSuspended:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "pl_application_suspended"
    .end annotation
.end field

.field private setupAutoDebit:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "setup_auto_debit"
    .end annotation
.end field

.field private showOfferCountdown:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "show_offer_countdown"
    .end annotation
.end field

.field private strings:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private vkycAllowed:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "vkyc_allowed"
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

    invoke-virtual {p0}, Lv2/w0;->f()Lv2/w0;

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

    invoke-virtual {p0}, Lv2/w0;->f()Lv2/w0;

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

    invoke-virtual {p0}, Lv2/w0;->f()Lv2/w0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/w0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/w0;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->applicationSuspended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->disbursalSuspended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/w0;->documentBucket:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/w0;->hvAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/w0;->hvAppKey:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->isDrawdownAllowed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final m()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/w0;->lastSyncTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final n()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/w0;->minAppVersion:Ljava/lang/Long;

    return-object v0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->offerSuspended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->pkycAllowed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final q()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->plApplicationSuspended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->showOfferCountdown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/w0;->strings:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/w0;->vkycAllowed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lv2/w0;
    .locals 0

    iput-object p1, p0, Lv2/w0;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final v(Ljava/lang/Long;)Lv2/w0;
    .locals 0

    iput-object p1, p0, Lv2/w0;->lastSyncTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lv2/w0;
    .locals 0

    iput-object p1, p0, Lv2/w0;->mobileNumber:Ljava/lang/String;

    return-object p0
.end method
