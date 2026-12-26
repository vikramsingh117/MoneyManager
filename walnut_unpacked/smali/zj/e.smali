.class public abstract Lzj/e;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final s0:Z

.field public final t0:Ljava/lang/String;

.field public u0:Z

.field public v0:Z

.field public w0:Lyu/r1;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzj/e;->s0:Z

    .line 5
    .line 6
    const-string p1, "SELECTED_STATUS"

    .line 7
    .line 8
    iput-object p1, p0, Lzj/e;->t0:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public K(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzj/e;->t0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lzj/e;->v0:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lzj/e;->s0:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string v0, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p1, p3, p2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lq2/o1;->e:Lq2/o1;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lq2/a;->setViewCompositionStrategy(Lq2/h2;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Luh/j;

    .line 32
    .line 33
    const/16 p3, 0x18

    .line 34
    .line 35
    invoke-direct {p2, p3, p0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lm1/c;

    .line 39
    .line 40
    const v0, 0x1e61c3d7

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p3, v0, p2, v1}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    return-object p2
.end method

.method public final Q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzj/e;->u0:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lzj/e;->v0:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzj/e;->o0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lzj/e;->u0:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lzj/e;->v0:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzj/e;->o0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public T(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzj/e;->t0:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, Lzj/e;->v0:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l0(Lkotlin/jvm/functions/Function1;Le1/p;I)V
    .locals 7

    .line 1
    const-string p3, "composeViewEffect"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x5a45de83

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Le1/p;->W(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/e;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2, p3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    move-object v1, p3

    .line 21
    check-cast v1, Landroidx/lifecycle/a0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzj/e;->n0()Lzj/p;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lzj/p;->e:Lav/h;

    .line 28
    .line 29
    invoke-static {p3}, Lbv/h1;->u(Lav/h;)Lbv/d;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {v1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    or-int/2addr v0, v2

    .line 51
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 58
    .line 59
    if-ne v2, v0, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v0, Lp6/a0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0x18

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    move-object v3, p1

    .line 68
    invoke-direct/range {v0 .. v5}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v0

    .line 75
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-static {p3, v6, v2, p2}, Le1/b;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Le1/p;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1}, Le1/p;->p(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public m0(Ljava/lang/Object;Le1/p;)V
    .locals 0

    .line 1
    const p1, -0x115aeef7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p2, p1}, Le1/p;->p(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract n0()Lzj/p;
.end method

.method public final o0(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lzj/e;->v0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-boolean p1, p0, Lzj/e;->u0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lzj/e;->w0:Lyu/r1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lyu/j1;->isCancelled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Ltf/d2;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, v2}, Ltf/d2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {p1, v0, v0, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzj/e;->w0:Lyu/r1;

    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1, p1}, Lzj/e;->p0(ZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lzj/e;->w0:Lyu/r1;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 p1, 0x0

    .line 51
    iget-boolean v0, p0, Lzj/e;->u0:Z

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lzj/e;->p0(ZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public p0(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public q0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
