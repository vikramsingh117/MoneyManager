.class public final Lv2/y1;
.super Lpd/a;
.source "ApiW369MWalnut369Bill.java"


# instance fields
.field private availableAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private billPayClosureURL:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private individualBills:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/r2;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private lan:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private sanctionId:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private totalSanctionAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private utilisedAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/r2;

    invoke-static {v0}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/y1;->f()Lv2/y1;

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

    invoke-virtual {p0}, Lv2/y1;->f()Lv2/y1;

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

    invoke-virtual {p0}, Lv2/y1;->f()Lv2/y1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/y1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/y1;

    return-object v0
.end method

.method public final g()Lv2/a2;
    .locals 1

    iget-object v0, p0, Lv2/y1;->availableAmount:Lv2/a2;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/y1;->billPayClosureURL:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/r2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/y1;->individualBills:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/y1;->lan:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/y1;->sanctionId:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lv2/a2;
    .locals 1

    iget-object v0, p0, Lv2/y1;->totalSanctionAmount:Lv2/a2;

    return-object v0
.end method

.method public final m()Lv2/a2;
    .locals 1

    iget-object v0, p0, Lv2/y1;->utilisedAmount:Lv2/a2;

    return-object v0
.end method
