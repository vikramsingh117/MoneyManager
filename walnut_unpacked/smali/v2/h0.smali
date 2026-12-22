.class public final Lv2/h0;
.super Lpd/a;
.source "ApiPfmMUserAccount.java"


# instance fields
.field private accountColor:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "account_color"
    .end annotation
.end field

.field private acctType:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "acct_type"
    .end annotation
.end field

.field private balLastSyncTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "bal_last_sync_time"
    .end annotation
.end field

.field private balance:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private cardIssuer:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "card_issuer"
    .end annotation
.end field

.field private displayName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "display_name"
    .end annotation
.end field

.field private displayPan:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "display_pan"
    .end annotation
.end field

.field private enabled:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private endDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "end_date"
    .end annotation
.end field

.field private flags:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private instrumentUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "instrument_uuid"
    .end annotation
.end field

.field private mergeUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "merge_uuid"
    .end annotation
.end field

.field private modifyCount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "modify_count"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private obalLastSyncTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "obal_last_sync_time"
    .end annotation
.end field

.field private outstandingBalance:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "outstanding_balance"
    .end annotation
.end field

.field private pan:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private recursionFlag:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "recursion_flag"
    .end annotation
.end field

.field private startDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "start_date"
    .end annotation
.end field

.field private updatedTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "updated_time"
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->startDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final B(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->updatedTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/h0;->f()Lv2/h0;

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

    invoke-virtual {p0}, Lv2/h0;->f()Lv2/h0;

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

    invoke-virtual {p0}, Lv2/h0;->f()Lv2/h0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/h0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/h0;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/h0;->modifyCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/h0;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->accountColor:Ljava/lang/Long;

    return-object p0
.end method

.method public final j(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->acctType:Ljava/lang/Long;

    return-object p0
.end method

.method public final k(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->balLastSyncTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final l(Ljava/lang/Double;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->balance:Ljava/lang/Double;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->cardIssuer:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->displayPan:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Ljava/lang/Boolean;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->enabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->endDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final r(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->flags:Ljava/lang/Long;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->instrumentUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->mergeUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final u(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->modifyCount:Ljava/lang/Long;

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->obalLastSyncTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final x(Ljava/lang/Double;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->outstandingBalance:Ljava/lang/Double;

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->pan:Ljava/lang/String;

    return-object p0
.end method

.method public final z(Ljava/lang/Long;)Lv2/h0;
    .locals 0

    iput-object p1, p0, Lv2/h0;->recursionFlag:Ljava/lang/Long;

    return-object p0
.end method
