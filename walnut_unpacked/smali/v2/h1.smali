.class public final Lv2/h1;
.super Lpd/a;
.source "ApiSplitgroupsMMultiSettle.java"


# instance fields
.field private groupSettle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/j1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
        value = "group_settle"
    .end annotation
.end field

.field private settleAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "settle_amount"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/h1;->f()Lv2/h1;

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

    invoke-virtual {p0}, Lv2/h1;->f()Lv2/h1;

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

    invoke-virtual {p0}, Lv2/h1;->f()Lv2/h1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/h1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/h1;

    return-object v0
.end method

.method public final g(Ljava/util/List;)Lv2/h1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/j1;",
            ">;)",
            "Lv2/h1;"
        }
    .end annotation

    iput-object p1, p0, Lv2/h1;->groupSettle:Ljava/util/List;

    return-object p0
.end method

.method public final h(Ljava/lang/Double;)Lv2/h1;
    .locals 0

    iput-object p1, p0, Lv2/h1;->settleAmount:Ljava/lang/Double;

    return-object p0
.end method

.method public final i(Lv2/m1;)Lv2/h1;
    .locals 0

    iput-object p1, p0, Lv2/h1;->settleFrom:Lv2/m1;

    return-object p0
.end method

.method public final j(Lv2/m1;)Lv2/h1;
    .locals 0

    iput-object p1, p0, Lv2/h1;->settleTo:Lv2/m1;

    return-object p0
.end method
