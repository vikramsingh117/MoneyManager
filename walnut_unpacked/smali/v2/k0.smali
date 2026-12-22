.class public final Lv2/k0;
.super Lpd/a;
.source "ApiPfmMUserProfile.java"


# instance fields
.field private deviceId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_id"
    .end annotation
.end field

.field private deviceName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_name"
    .end annotation
.end field

.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private eventCount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "event_count"
    .end annotation
.end field

.field private gcmRegistrationId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "gcm_registration_id"
    .end annotation
.end field

.field private paynimoAliasId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "paynimo_alias_id"
    .end annotation
.end field

.field private paynimoUserId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "paynimo_user_id"
    .end annotation
.end field

.field private platform:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private profileAttrs:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "profile_attrs"
    .end annotation
.end field

.field private profileType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "profile_type"
    .end annotation
.end field

.field private shortsmsCount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "shortsms_count"
    .end annotation
.end field

.field private statementCount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "statement_count"
    .end annotation
.end field

.field private syncTime:Lsd/i;
    .annotation runtime Lsd/m;
        value = "sync_time"
    .end annotation
.end field

.field private transactionCount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "transaction_count"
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

    invoke-virtual {p0}, Lv2/k0;->f()Lv2/k0;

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

    invoke-virtual {p0}, Lv2/k0;->f()Lv2/k0;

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

    invoke-virtual {p0}, Lv2/k0;->f()Lv2/k0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/k0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/k0;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/k0;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/k0;->deviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/k0;->eventCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/k0;->profileAttrs:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/k0;->profileType:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/k0;->statementCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final m()Lsd/i;
    .locals 1

    iget-object v0, p0, Lv2/k0;->syncTime:Lsd/i;

    return-object v0
.end method

.method public final n()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/k0;->transactionCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lv2/k0;
    .locals 0

    iput-object p1, p0, Lv2/k0;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lv2/k0;
    .locals 0

    iput-object p1, p0, Lv2/k0;->deviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/lang/Long;)Lv2/k0;
    .locals 0

    iput-object p1, p0, Lv2/k0;->eventCount:Ljava/lang/Long;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lv2/k0;
    .locals 0

    iput-object p1, p0, Lv2/k0;->gcmRegistrationId:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Lv2/k0;
    .locals 1

    const-string v0, "android"

    iput-object v0, p0, Lv2/k0;->platform:Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lv2/k0;
    .locals 0

    iput-object p1, p0, Lv2/k0;->profileAttrs:Ljava/lang/String;

    return-object p0
.end method

.method public final u(Ljava/lang/Long;)Lv2/k0;
    .locals 0

    iput-object p1, p0, Lv2/k0;->statementCount:Ljava/lang/Long;

    return-object p0
.end method

.method public final v(Ljava/lang/Long;)Lv2/k0;
    .locals 0

    iput-object p1, p0, Lv2/k0;->transactionCount:Ljava/lang/Long;

    return-object p0
.end method
