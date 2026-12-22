.class public final Lv2/j1;
.super Lpd/a;
.source "ApiSplitgroupsMSettle.java"


# instance fields
.field private amount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "group_uuid"
    .end annotation
.end field

.field private objUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "obj_uuid"
    .end annotation
.end field

.field private settleFrom:Lv2/m1;
    .annotation runtime Lsd/m;
        value = "settle_from"
    .end annotation
.end field

.field private settleTo:Lv2/m1;
    .annotation runtime Lsd/m;
        value = "settle_to"
    .end annotation
.end field

.field private txnDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "txn_date"
    .end annotation
.end field

.field private txnUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "txn_uuid"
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

    invoke-virtual {p0}, Lv2/j1;->f()Lv2/j1;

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

    invoke-virtual {p0}, Lv2/j1;->f()Lv2/j1;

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

    invoke-virtual {p0}, Lv2/j1;->f()Lv2/j1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/j1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/j1;

    return-object v0
.end method

.method public final g(Ljava/lang/Double;)Lv2/j1;
    .locals 0

    iput-object p1, p0, Lv2/j1;->amount:Ljava/lang/Double;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lv2/j1;
    .locals 0

    iput-object p1, p0, Lv2/j1;->groupUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/j1;
    .locals 0

    iput-object p1, p0, Lv2/j1;->objUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lv2/m1;)Lv2/j1;
    .locals 0

    iput-object p1, p0, Lv2/j1;->settleFrom:Lv2/m1;

    return-object p0
.end method

.method public final k(Lv2/m1;)Lv2/j1;
    .locals 0

    iput-object p1, p0, Lv2/j1;->settleTo:Lv2/m1;

    return-object p0
.end method
