.class public final Lj2/f0;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lj2/u;
.implements Lo3/c;
.implements Lp2/u1;


# instance fields
.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public J:Lyu/r1;

.field public K:Lj2/k;

.field public final L:Lg1/e;

.field public final M:Lg1/e;

.field public final N:Lg1/e;

.field public O:Lj2/k;

.field public P:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/f0;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/f0;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lj2/f0;->I:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Lj2/b0;->a:Lj2/k;

    .line 11
    .line 12
    iput-object p1, p0, Lj2/f0;->K:Lj2/k;

    .line 13
    .line 14
    new-instance p1, Lg1/e;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lj2/e0;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lj2/f0;->L:Lg1/e;

    .line 24
    .line 25
    iput-object p1, p0, Lj2/f0;->M:Lg1/e;

    .line 26
    .line 27
    new-instance p1, Lg1/e;

    .line 28
    .line 29
    new-array p2, p2, [Lj2/e0;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lj2/f0;->N:Lg1/e;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lj2/f0;->P:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj2/f0;->O:Lj2/k;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v1, v1, Lj2/k;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lj2/r;

    .line 27
    .line 28
    iget-boolean v5, v5, Lj2/r;->d:Z

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_1
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lj2/r;

    .line 55
    .line 56
    iget-wide v7, v5, Lj2/r;->a:J

    .line 57
    .line 58
    iget-wide v11, v5, Lj2/r;->c:J

    .line 59
    .line 60
    iget-wide v9, v5, Lj2/r;->b:J

    .line 61
    .line 62
    iget v14, v5, Lj2/r;->e:F

    .line 63
    .line 64
    iget-boolean v6, v5, Lj2/r;->d:Z

    .line 65
    .line 66
    iget v5, v5, Lj2/r;->i:I

    .line 67
    .line 68
    move/from16 v19, v6

    .line 69
    .line 70
    new-instance v6, Lj2/r;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const-wide/16 v22, 0x0

    .line 74
    .line 75
    move-wide v15, v9

    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    move/from16 v20, v19

    .line 79
    .line 80
    move/from16 v21, v5

    .line 81
    .line 82
    invoke-direct/range {v6 .. v23}, Lj2/r;-><init>(JJJZFJJZZIJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v1, Lj2/k;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v1, v2, v3}, Lj2/k;-><init>(Ljava/util/List;Lua/o;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lj2/f0;->K:Lj2/k;

    .line 98
    .line 99
    sget-object v2, Lj2/l;->d:Lj2/l;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lj2/f0;->Q0(Lj2/k;Lj2/l;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lj2/l;->e:Lj2/l;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lj2/f0;->Q0(Lj2/k;Lj2/l;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lj2/l;->i:Lj2/l;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lj2/f0;->Q0(Lj2/k;Lj2/l;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v0, Lj2/f0;->O:Lj2/k;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    :goto_2
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/f0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M(Lj2/k;Lj2/l;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lj2/f0;->P:J

    .line 2
    .line 3
    sget-object p3, Lj2/l;->d:Lj2/l;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lj2/f0;->K:Lj2/k;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lj2/f0;->J:Lyu/r1;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lq1/p;->D0()Lyu/y;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lyu/z;->v:Lyu/z;

    .line 19
    .line 20
    new-instance v1, Lj0/w;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p4, v2}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p4, v0, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lj2/f0;->J:Lyu/r1;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lj2/f0;->Q0(Lj2/k;Lj2/l;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lj2/k;->a:Ljava/util/List;

    .line 36
    .line 37
    move-object p3, p2

    .line 38
    check-cast p3, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge v0, p3, :cond_3

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lj2/r;

    .line 52
    .line 53
    invoke-static {v1}, Lj2/q;->c(Lj2/r;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p1, p4

    .line 64
    :goto_1
    iput-object p1, p0, Lj2/f0;->O:Lj2/k;

    .line 65
    .line 66
    return-void
.end method

.method public final P0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lyu/k;

    .line 2
    .line 3
    invoke-static {p2}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, v1}, Lyu/k;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lyu/k;->s()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lj2/e0;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lj2/e0;-><init>(Lj2/f0;Lyu/k;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lj2/f0;->M:Lg1/e;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lj2/f0;->L:Lg1/e;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "<this>"

    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "completion"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ldu/c;

    .line 38
    .line 39
    invoke-static {v1, v1, p1}, Leu/f;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v4, Leu/a;->d:Leu/a;

    .line 48
    .line 49
    invoke-direct {v3, p1, v4}, Ldu/c;-><init>(Lkotlin/coroutines/Continuation;Leu/a;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ldu/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v2

    .line 60
    new-instance p1, La2/b;

    .line 61
    .line 62
    const/16 v2, 0xf

    .line 63
    .line 64
    invoke-direct {p1, v2, v1}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lyu/k;->u(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lyu/k;->p()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v4, :cond_0

    .line 75
    .line 76
    const-string v0, "frame"

    .line 77
    .line 78
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v2

    .line 84
    throw p1
.end method

.method public final Q0(Lj2/k;Lj2/l;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/f0;->M:Lg1/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj2/f0;->N:Lg1/e;

    .line 5
    .line 6
    iget-object v2, p0, Lj2/f0;->L:Lg1/e;

    .line 7
    .line 8
    iget v3, v1, Lg1/e;->i:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lg1/e;->d(ILg1/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lj2/f0;->N:Lg1/e;

    .line 37
    .line 38
    iget v3, v0, Lg1/e;->i:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lj2/e0;

    .line 51
    .line 52
    iget-object v4, v2, Lj2/e0;->v:Lj2/l;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lj2/e0;->i:Lyu/k;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lj2/e0;->i:Lyu/k;

    .line 61
    .line 62
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lj2/f0;->N:Lg1/e;

    .line 71
    .line 72
    iget-object v2, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v0, v0, Lg1/e;->i:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-ge v3, v0, :cond_5

    .line 78
    .line 79
    aget-object v4, v2, v3

    .line 80
    .line 81
    check-cast v4, Lj2/e0;

    .line 82
    .line 83
    iget-object v5, v4, Lj2/e0;->v:Lj2/l;

    .line 84
    .line 85
    if-ne p2, v5, :cond_4

    .line 86
    .line 87
    iget-object v5, v4, Lj2/e0;->i:Lyu/k;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iput-object v1, v4, Lj2/e0;->i:Lyu/k;

    .line 92
    .line 93
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object p1, p0, Lj2/f0;->N:Lg1/e;

    .line 102
    .line 103
    invoke-virtual {p1}, Lg1/e;->h()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_3
    iget-object p2, p0, Lj2/f0;->N:Lg1/e;

    .line 108
    .line 109
    invoke-virtual {p2}, Lg1/e;->h()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    monitor-exit v0

    .line 115
    throw p1
.end method

.method public final R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/f0;->J:Lyu/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyu/j1;->A(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lj2/f0;->J:Lyu/r1;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final W()F
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lo3/c;->W()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/f0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final w0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/f0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
