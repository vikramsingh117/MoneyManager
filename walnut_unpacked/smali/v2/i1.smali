.class public final Lv2/i1;
.super Lpd/a;
.source "ApiSplitgroupsMPersonBalances.java"


# instance fields
.field private youContributed:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "you_contributed"
    .end annotation
.end field

.field private youOwe:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "you_owe"
    .end annotation
.end field

.field private youReceived:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "you_received"
    .end annotation
.end field

.field private youSettled:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "you_settled"
    .end annotation
.end field

.field private yourShare:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "your_share"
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

    invoke-virtual {p0}, Lv2/i1;->f()Lv2/i1;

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

    invoke-virtual {p0}, Lv2/i1;->f()Lv2/i1;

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

    invoke-virtual {p0}, Lv2/i1;->f()Lv2/i1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/i1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/i1;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/i1;->youContributed:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/i1;->youOwe:Ljava/lang/Double;

    return-object v0
.end method

.method public final i()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/i1;->youReceived:Ljava/lang/Double;

    return-object v0
.end method

.method public final j()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/i1;->youSettled:Ljava/lang/Double;

    return-object v0
.end method

.method public final k()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/i1;->yourShare:Ljava/lang/Double;

    return-object v0
.end method
