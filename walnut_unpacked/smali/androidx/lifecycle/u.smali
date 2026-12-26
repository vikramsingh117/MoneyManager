.class public final Landroidx/lifecycle/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lan/y1;

.field public final b:Landroidx/lifecycle/s;

.field public final c:Landroidx/lifecycle/k;

.field public final d:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Lan/y1;Landroidx/lifecycle/s;Landroidx/lifecycle/k;Lyu/d1;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "minState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dispatchQueue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "parentJob"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/lifecycle/u;->a:Lan/y1;

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/lifecycle/u;->b:Landroidx/lifecycle/s;

    .line 27
    .line 28
    iput-object p3, p0, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/k;

    .line 29
    .line 30
    new-instance p2, Landroidx/lifecycle/t;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p2, p3, p0, p4}, Landroidx/lifecycle/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/t;

    .line 37
    .line 38
    invoke-virtual {p1}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 43
    .line 44
    if-ne p3, v0, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {p4, p1}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/lifecycle/u;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1, p2}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u;->a:Lan/y1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/t;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/k;

    .line 10
    .line 11
    iput-boolean v0, v1, Landroidx/lifecycle/k;->b:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/k;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
