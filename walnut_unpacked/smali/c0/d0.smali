.class public abstract Lc0/d0;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/u1;


# instance fields
.field public I:Lc0/x0;

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:Z

.field public L:Le0/i;

.field public M:Lav/h;

.field public N:Le0/b;

.field public O:Z

.field public P:J

.field public Q:Lj2/f0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLe0/i;Lc0/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lc0/d0;->I:Lc0/x0;

    .line 5
    .line 6
    iput-object p1, p0, Lc0/d0;->J:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p2, p0, Lc0/d0;->K:Z

    .line 9
    .line 10
    iput-object p3, p0, Lc0/d0;->L:Le0/i;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lc0/d0;->P:J

    .line 15
    .line 16
    return-void
.end method

.method public static final S0(Lc0/d0;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lc0/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc0/z;

    .line 7
    .line 8
    iget v1, v0, Lc0/z;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc0/z;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc0/z;-><init>(Lc0/d0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc0/z;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lc0/z;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lc0/d0;->N:Le0/b;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lc0/d0;->L:Le0/i;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    new-instance v4, Le0/a;

    .line 60
    .line 61
    invoke-direct {v4, p1}, Le0/a;-><init>(Le0/b;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lc0/z;->i:I

    .line 65
    .line 66
    invoke-virtual {v2, v4, v0}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lc0/d0;->N:Le0/b;

    .line 75
    .line 76
    :cond_4
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lc0/d0;->Y0(J)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final T0(Lc0/d0;Lc0/n;Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lc0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc0/a0;

    .line 7
    .line 8
    iget v1, v0, Lc0/a0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc0/a0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0/a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc0/a0;-><init>(Lc0/d0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc0/a0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lc0/a0;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lc0/a0;->e:Le0/b;

    .line 40
    .line 41
    iget-object v0, v0, Lc0/a0;->d:Lc0/n;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Lc0/a0;->d:Lc0/n;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lc0/d0;->N:Le0/b;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lc0/d0;->L:Le0/i;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    new-instance v5, Le0/a;

    .line 73
    .line 74
    invoke-direct {v5, p2}, Le0/a;-><init>(Le0/b;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lc0/a0;->d:Lc0/n;

    .line 78
    .line 79
    iput v4, v0, Lc0/a0;->w:I

    .line 80
    .line 81
    invoke-virtual {v2, v5, v0}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    new-instance p2, Le0/b;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lc0/d0;->L:Le0/i;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iput-object p1, v0, Lc0/a0;->d:Lc0/n;

    .line 98
    .line 99
    iput-object p2, v0, Lc0/a0;->e:Le0/b;

    .line 100
    .line 101
    iput v3, v0, Lc0/a0;->w:I

    .line 102
    .line 103
    invoke-virtual {v2, p2, v0}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    move-object v0, p1

    .line 111
    move-object p1, p2

    .line 112
    :goto_3
    move-object p2, p1

    .line 113
    move-object p1, v0

    .line 114
    :cond_6
    iput-object p2, p0, Lc0/d0;->N:Le0/b;

    .line 115
    .line 116
    iget-wide p1, p1, Lc0/n;->a:J

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lc0/d0;->X0(J)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0
.end method

.method public static final U0(Lc0/d0;Lc0/o;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lc0/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc0/b0;

    .line 7
    .line 8
    iget v1, v0, Lc0/b0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc0/b0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0/b0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc0/b0;-><init>(Lc0/d0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc0/b0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lc0/b0;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lc0/b0;->d:Lc0/o;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lc0/d0;->N:Le0/b;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lc0/d0;->L:Le0/i;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    new-instance v4, Le0/c;

    .line 62
    .line 63
    invoke-direct {v4, p2}, Le0/c;-><init>(Le0/b;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lc0/b0;->d:Lc0/o;

    .line 67
    .line 68
    iput v3, v0, Lc0/b0;->v:I

    .line 69
    .line 70
    invoke-virtual {v2, v4, v0}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 78
    iput-object p2, p0, Lc0/d0;->N:Le0/b;

    .line 79
    .line 80
    :cond_4
    iget-wide p1, p1, Lc0/o;->a:J

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lc0/d0;->Y0(J)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/d0;->Q:Lj2/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj2/f0;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc0/d0;->O:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lc0/d0;->V0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lc0/d0;->P:J

    .line 10
    .line 11
    return-void
.end method

.method public M(Lj2/k;Lj2/l;J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc0/d0;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc0/d0;->Q:Lj2/f0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, La0/m;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p0}, La0/m;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lj2/b0;->a:Lj2/k;

    .line 16
    .line 17
    new-instance v1, Lj2/f0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, v2, v0}, Lj2/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lc0/d0;->Q:Lj2/f0;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lc0/d0;->Q:Lj2/f0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3, p4}, Lj2/f0;->M(Lj2/k;Lj2/l;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/d0;->N:Le0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lc0/d0;->L:Le0/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Le0/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Le0/a;-><init>(Le0/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Le0/i;->b(Le0/h;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lc0/d0;->N:Le0/b;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract W0(Lc0/c0;Lc0/c0;)Ljava/lang/Object;
.end method

.method public abstract X0(J)V
.end method

.method public abstract Y0(J)V
.end method

.method public abstract Z0()Z
.end method

.method public final a1(Lkotlin/jvm/functions/Function1;ZLe0/i;Lc0/x0;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc0/d0;->J:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-boolean p1, p0, Lc0/d0;->K:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, p2, :cond_2

    .line 7
    .line 8
    iput-boolean p2, p0, Lc0/d0;->K:Z

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lc0/d0;->V0()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lc0/d0;->Q:Lj2/f0;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lp2/m;->Q0(Lp2/l;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lc0/d0;->Q:Lj2/f0;

    .line 24
    .line 25
    :cond_1
    move p5, v0

    .line 26
    :cond_2
    iget-object p1, p0, Lc0/d0;->L:Le0/i;

    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lc0/d0;->V0()V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lc0/d0;->L:Le0/i;

    .line 38
    .line 39
    :cond_3
    iget-object p1, p0, Lc0/d0;->I:Lc0/x0;

    .line 40
    .line 41
    if-eq p1, p4, :cond_4

    .line 42
    .line 43
    iput-object p4, p0, Lc0/d0;->I:Lc0/x0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v0, p5

    .line 47
    :goto_0
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lc0/d0;->Q:Lj2/f0;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lj2/f0;->R0()V

    .line 54
    .line 55
    .line 56
    :cond_5
    return-void
.end method
