.class public final La0/l1;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/p;
.implements Lp2/o;
.implements Lp2/x1;
.implements Lp2/k1;


# instance fields
.field public G:Lkotlin/jvm/functions/Function1;

.field public H:Lkotlin/jvm/functions/Function1;

.field public I:La0/w1;

.field public J:Landroid/view/View;

.field public K:Lo3/c;

.field public L:La0/v1;

.field public final M:Le1/w0;

.field public N:Le1/c0;

.field public O:J

.field public P:Lo3/l;

.field public Q:Lav/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La0/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/l1;->G:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, La0/l1;->H:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, La0/l1;->I:La0/w1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    sget-object p2, Le1/s0;->i:Le1/s0;

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, La0/l1;->M:Le1/w0;

    .line 18
    .line 19
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, La0/l1;->O:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final B0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 3

    .line 1
    sget-object v0, La0/m1;->a:Lx2/u;

    .line 2
    .line 3
    new-instance v1, La0/k1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, La0/k1;-><init>(La0/l1;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, La0/l1;->j0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La0/l1;->Q:Lav/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq1/p;->D0()Lyu/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lyu/z;->v:Lyu/z;

    .line 18
    .line 19
    new-instance v3, La0/m0;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v3, p0, v2, v4}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v0, v2, v1, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, La0/l1;->L:La0/v1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, La0/x1;

    .line 6
    .line 7
    invoke-virtual {v0}, La0/x1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, La0/l1;->L:La0/v1;

    .line 12
    .line 13
    return-void
.end method

.method public final P0()J
    .locals 2

    .line 1
    iget-object v0, p0, La0/l1;->N:Le1/c0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La0/k1;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, La0/k1;-><init>(La0/l1;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, La0/l1;->N:Le1/c0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, La0/l1;->N:Le1/c0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lw1/b;

    .line 26
    .line 27
    iget-wide v0, v0, Lw1/b;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, La0/l1;->L:La0/v1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, La0/x1;

    .line 6
    .line 7
    invoke-virtual {v0}, La0/x1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, La0/l1;->J:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lp2/f;->x(Lp2/l;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, La0/l1;->J:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, La0/l1;->K:Lo3/c;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lp2/h0;->P:Lo3/c;

    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, La0/l1;->K:Lo3/c;

    .line 31
    .line 32
    iget-object v2, p0, La0/l1;->I:La0/w1;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, La0/w1;->a(Landroid/view/View;Lo3/c;)La0/v1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, La0/l1;->L:La0/v1;

    .line 39
    .line 40
    invoke-virtual {p0}, La0/l1;->S0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final R0()V
    .locals 8

    .line 1
    iget-object v0, p0, La0/l1;->K:Lo3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 10
    .line 11
    iput-object v0, p0, La0/l1;->K:Lo3/c;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, La0/l1;->G:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw1/b;

    .line 20
    .line 21
    iget-wide v0, v0, Lw1/b;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, La0/l1;->P0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, La0/l1;->P0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lw1/b;->e(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, La0/l1;->O:J

    .line 57
    .line 58
    iget-object v0, p0, La0/l1;->L:La0/v1;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, La0/l1;->Q0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, La0/l1;->L:La0/v1;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v1, p0, La0/l1;->O:J

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, La0/v1;->a(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, La0/l1;->S0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, La0/l1;->O:J

    .line 79
    .line 80
    iget-object v0, p0, La0/l1;->L:La0/v1;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, La0/x1;

    .line 85
    .line 86
    invoke-virtual {v0}, La0/x1;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final S0()V
    .locals 6

    .line 1
    iget-object v0, p0, La0/l1;->L:La0/v1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, La0/l1;->K:Lo3/c;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, La0/x1;

    .line 12
    .line 13
    invoke-virtual {v0}, La0/x1;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, La0/l1;->P:Lo3/l;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lo3/l;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, La0/l1;->H:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-virtual {v0}, La0/x1;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lio/sentry/config/a;->Z(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lo3/c;->p(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Lo3/h;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Lo3/h;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, La0/x1;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Lo3/l;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lo3/l;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, La0/l1;->P:Lo3/l;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    new-instance v0, La0/k1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, La0/k1;-><init>(La0/l1;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lp2/f;->r(Lq1/p;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0(Lp2/j0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lp2/j0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La0/l1;->Q:Lav/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final u(Lp2/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/l1;->M:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
