.class public final Lv2/t1;
.super Lpd/a;
.source "ApiW369MW369LineRegistrationRequest.java"


# instance fields
.field private additionalUserData:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private appVersion:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private dayZeroBackupRequestUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private lat:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private lon:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private platform:Ljava/lang/String;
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
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/t1;->f()Lv2/t1;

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

    invoke-virtual {p0}, Lv2/t1;->f()Lv2/t1;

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

    invoke-virtual {p0}, Lv2/t1;->f()Lv2/t1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/t1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/t1;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/t1;
    .locals 0

    iput-object p1, p0, Lv2/t1;->additionalUserData:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lv2/t1;
    .locals 1

    const-string v0, "816"

    iput-object v0, p0, Lv2/t1;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/t1;
    .locals 0

    iput-object p1, p0, Lv2/t1;->dayZeroBackupRequestUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/Double;)Lv2/t1;
    .locals 0

    iput-object p1, p0, Lv2/t1;->lat:Ljava/lang/Double;

    return-object p0
.end method

.method public final k(Ljava/lang/Double;)Lv2/t1;
    .locals 0

    iput-object p1, p0, Lv2/t1;->lon:Ljava/lang/Double;

    return-object p0
.end method

.method public final l()Lv2/t1;
    .locals 1

    const-string v0, "android"

    iput-object v0, p0, Lv2/t1;->platform:Ljava/lang/String;

    return-object p0
.end method
