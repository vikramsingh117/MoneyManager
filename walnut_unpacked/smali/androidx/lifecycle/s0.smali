.class public final Landroidx/lifecycle/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/r;

.field public final synthetic e:Lou/c0;

.field public final synthetic i:Lyu/y;

.field public final synthetic v:Landroidx/lifecycle/r;

.field public final synthetic w:Lyu/k;

.field public final synthetic x:Lhv/c;

.field public final synthetic y:Lfu/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Lou/c0;Lyu/y;Landroidx/lifecycle/r;Lyu/k;Lhv/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Landroidx/lifecycle/r;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/s0;->e:Lou/c0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/lifecycle/s0;->i:Lyu/y;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/lifecycle/s0;->v:Landroidx/lifecycle/r;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/lifecycle/s0;->w:Lyu/k;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/lifecycle/s0;->x:Lhv/c;

    .line 15
    .line 16
    check-cast p7, Lfu/i;

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/lifecycle/s0;->y:Lfu/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Landroidx/lifecycle/r;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/s0;->e:Lou/c0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    new-instance p1, La1/x;

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/lifecycle/s0;->x:Lhv/c;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/lifecycle/s0;->y:Lfu/i;

    .line 23
    .line 24
    invoke-direct {p1, p2, v2, v1}, La1/x;-><init>(Lhv/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    iget-object v2, p0, Landroidx/lifecycle/s0;->i:Lyu/y;

    .line 29
    .line 30
    invoke-static {v2, v1, v1, p1, p2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/s0;->v:Landroidx/lifecycle/r;

    .line 38
    .line 39
    if-ne p2, p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lyu/d1;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    sget-object p1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    .line 53
    .line 54
    if-ne p2, p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    iget-object p2, p0, Landroidx/lifecycle/s0;->w:Lyu/k;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
