.class public abstract Lzj/i;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final R:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzj/i;->R:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lkotlin/jvm/functions/Function1;Le1/p;I)V
    .locals 9

    .line 1
    const-string v0, "composeViewEffect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x413c4ac7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Landroidx/lifecycle/a0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzj/i;->D()Lzj/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lzj/p;->e:Lav/h;

    .line 28
    .line 29
    invoke-static {v0}, Lbv/h1;->u(Lav/h;)Lbv/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v2}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {p2, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v1, v3

    .line 46
    and-int/lit8 v3, p3, 0xe

    .line 47
    .line 48
    xor-int/lit8 v3, v3, 0x6

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v4, 0x4

    .line 52
    if-le v3, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 61
    .line 62
    if-ne p3, v4, :cond_2

    .line 63
    .line 64
    :cond_1
    const/4 p3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p3, v8

    .line 67
    :goto_0
    or-int/2addr p3, v1

    .line 68
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez p3, :cond_3

    .line 73
    .line 74
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 75
    .line 76
    if-ne v1, p3, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v1, Lp6/a0;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/16 v6, 0x19

    .line 82
    .line 83
    move-object v3, p0

    .line 84
    move-object v4, p1

    .line 85
    invoke-direct/range {v1 .. v6}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    invoke-static {v0, v7, v1, p2}, Le1/b;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Le1/p;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v8}, Le1/p;->p(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public C(Ljava/lang/Object;Le1/p;)V
    .locals 0

    .line 1
    const p1, 0x5ab266cd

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

.method public abstract D()Lzj/p;
.end method

.method public E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc/q;->b(Li/i;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lzj/i;->R:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Luh/j;

    .line 12
    .line 13
    const/16 v0, 0x19

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lm1/c;

    .line 19
    .line 20
    const v1, 0x1d97e43d

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Ld/c;->a(Lc/o;Lm1/c;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lzj/h;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, v2, v1}, Lzj/h;-><init>(Lzj/i;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2, v2, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 43
    .line 44
    .line 45
    return-void
.end method
