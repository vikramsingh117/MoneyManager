.class public final Lv2/u;
.super Lpd/a;
.source "ApiPfmMPingPong.java"


# instance fields
.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private pingId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "ping_id"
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

    invoke-virtual {p0}, Lv2/u;->f()Lv2/u;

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

    invoke-virtual {p0}, Lv2/u;->f()Lv2/u;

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

    invoke-virtual {p0}, Lv2/u;->f()Lv2/u;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/u;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/u;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/u;
    .locals 0

    iput-object p1, p0, Lv2/u;->deviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lv2/u;
    .locals 0

    iput-object p1, p0, Lv2/u;->pingId:Ljava/lang/String;

    return-object p0
.end method
