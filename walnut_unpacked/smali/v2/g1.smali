.class public final Lv2/g1;
.super Lpd/a;
.source "ApiSplitgroupsMLocation.java"


# instance fields
.field private lat:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private lon:Ljava/lang/Double;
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

    invoke-virtual {p0}, Lv2/g1;->f()Lv2/g1;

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

    invoke-virtual {p0}, Lv2/g1;->f()Lv2/g1;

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

    invoke-virtual {p0}, Lv2/g1;->f()Lv2/g1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/g1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/g1;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/g1;->lat:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/g1;->lon:Ljava/lang/Double;

    return-object v0
.end method

.method public final i(Ljava/lang/Double;)Lv2/g1;
    .locals 0

    iput-object p1, p0, Lv2/g1;->lat:Ljava/lang/Double;

    return-object p0
.end method

.method public final j(Ljava/lang/Double;)Lv2/g1;
    .locals 0

    iput-object p1, p0, Lv2/g1;->lon:Ljava/lang/Double;

    return-object p0
.end method
