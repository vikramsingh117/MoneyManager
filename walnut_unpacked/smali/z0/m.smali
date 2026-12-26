.class public final Lz0/m;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x;
.implements Lp2/o;
.implements Lp2/x1;


# instance fields
.field public G:La3/g;

.field public H:La3/u0;

.field public I:Le3/n;

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:I

.field public L:Z

.field public M:I

.field public N:I

.field public O:Ljava/util/List;

.field public P:Lkotlin/jvm/functions/Function1;

.field public Q:Lz0/h;

.field public R:Lx1/s;

.field public S:Lkotlin/jvm/functions/Function1;

.field public T:Ljava/util/Map;

.field public U:Lz0/d;

.field public V:Lz0/k;

.field public W:Lz0/l;


# direct methods
.method public constructor <init>(La3/g;La3/u0;Le3/n;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/m;->G:La3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/m;->H:La3/u0;

    .line 7
    .line 8
    iput-object p3, p0, Lz0/m;->I:Le3/n;

    .line 9
    .line 10
    iput-object p4, p0, Lz0/m;->J:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Lz0/m;->K:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lz0/m;->L:Z

    .line 15
    .line 16
    iput p7, p0, Lz0/m;->M:I

    .line 17
    .line 18
    iput p8, p0, Lz0/m;->N:I

    .line 19
    .line 20
    iput-object p9, p0, Lz0/m;->O:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lz0/m;->P:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lz0/m;->Q:Lz0/h;

    .line 25
    .line 26
    iput-object p12, p0, Lz0/m;->R:Lx1/s;

    .line 27
    .line 28
    iput-object p13, p0, Lz0/m;->S:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final B0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz0/m;->V:Lz0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz0/k;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lz0/k;-><init>(Lz0/m;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz0/m;->V:Lz0/k;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lz0/m;->G:La3/g;

    .line 14
    .line 15
    sget-object v2, Lx2/t;->a:[Lvu/e;

    .line 16
    .line 17
    sget-object v2, Lx2/r;->z:Lx2/u;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lz0/m;->W:Lz0/l;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lz0/l;->b:La3/g;

    .line 31
    .line 32
    sget-object v3, Lx2/r;->A:Lx2/u;

    .line 33
    .line 34
    sget-object v4, Lx2/t;->a:[Lvu/e;

    .line 35
    .line 36
    const/16 v5, 0xf

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3, p1, v2}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v1, Lz0/l;->c:Z

    .line 44
    .line 45
    sget-object v2, Lx2/r;->B:Lx2/u;

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    aget-object v3, v4, v3

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, p1, v1}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Lz0/k;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Lz0/k;-><init>(Lz0/m;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lx2/j;->k:Lx2/u;

    .line 65
    .line 66
    new-instance v3, Lx2/a;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v4, v1}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lz0/k;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p0, v2}, Lz0/k;-><init>(Lz0/m;I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lx2/j;->l:Lx2/u;

    .line 82
    .line 83
    new-instance v3, Lx2/a;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lv6/d;

    .line 92
    .line 93
    const/16 v2, 0x12

    .line 94
    .line 95
    invoke-direct {v1, v2, p0}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lx2/j;->m:Lx2/u;

    .line 99
    .line 100
    new-instance v3, Lx2/a;

    .line 101
    .line 102
    invoke-direct {v3, v4, v1}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lx2/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/m;->R0(Lo3/c;)Lz0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lz0/d;->e(Lo3/m;)La3/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, La3/y;->b()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lp0/n0;->m(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final P0(ZZZZ)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lz0/m;->Q0()Lz0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lz0/m;->G:La3/g;

    .line 12
    .line 13
    iget-object v2, p0, Lz0/m;->H:La3/u0;

    .line 14
    .line 15
    iget-object v3, p0, Lz0/m;->I:Le3/n;

    .line 16
    .line 17
    iget v4, p0, Lz0/m;->K:I

    .line 18
    .line 19
    iget-boolean v5, p0, Lz0/m;->L:Z

    .line 20
    .line 21
    iget v6, p0, Lz0/m;->M:I

    .line 22
    .line 23
    iget v7, p0, Lz0/m;->N:I

    .line 24
    .line 25
    iget-object v8, p0, Lz0/m;->O:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lz0/d;->a:La3/g;

    .line 28
    .line 29
    iget-object v1, v0, Lz0/d;->k:La3/u0;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, La3/u0;->c(La3/u0;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-object v2, v0, Lz0/d;->k:La3/u0;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v11, v0, Lz0/d;->q:J

    .line 43
    .line 44
    shl-long/2addr v11, v10

    .line 45
    iput-wide v11, v0, Lz0/d;->q:J

    .line 46
    .line 47
    iput-object v9, v0, Lz0/d;->l:La3/y;

    .line 48
    .line 49
    iput-object v9, v0, Lz0/d;->n:La3/r0;

    .line 50
    .line 51
    iput v2, v0, Lz0/d;->p:I

    .line 52
    .line 53
    iput v2, v0, Lz0/d;->o:I

    .line 54
    .line 55
    :cond_1
    iput-object v3, v0, Lz0/d;->b:Le3/n;

    .line 56
    .line 57
    iput v4, v0, Lz0/d;->c:I

    .line 58
    .line 59
    iput-boolean v5, v0, Lz0/d;->d:Z

    .line 60
    .line 61
    iput v6, v0, Lz0/d;->e:I

    .line 62
    .line 63
    iput v7, v0, Lz0/d;->f:I

    .line 64
    .line 65
    iput-object v8, v0, Lz0/d;->g:Ljava/util/List;

    .line 66
    .line 67
    iget-wide v3, v0, Lz0/d;->q:J

    .line 68
    .line 69
    shl-long/2addr v3, v10

    .line 70
    const-wide/16 v5, 0x2

    .line 71
    .line 72
    or-long/2addr v3, v5

    .line 73
    iput-wide v3, v0, Lz0/d;->q:J

    .line 74
    .line 75
    iput-object v9, v0, Lz0/d;->l:La3/y;

    .line 76
    .line 77
    iput-object v9, v0, Lz0/d;->n:La3/r0;

    .line 78
    .line 79
    iput v2, v0, Lz0/d;->p:I

    .line 80
    .line 81
    iput v2, v0, Lz0/d;->o:I

    .line 82
    .line 83
    :cond_2
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-nez p2, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lz0/m;->V:Lz0/k;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-static {p0}, Lp2/f;->n(Lp2/x1;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    if-nez p2, :cond_6

    .line 100
    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    if-eqz p4, :cond_7

    .line 104
    .line 105
    :cond_6
    invoke-static {p0}, Lp2/f;->m(Lp2/x;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lp2/f;->l(Lp2/o;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-static {p0}, Lp2/f;->l(Lp2/o;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_0
    return-void
.end method

.method public final Q0()Lz0/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lz0/m;->U:Lz0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lz0/d;

    .line 6
    .line 7
    iget-object v2, p0, Lz0/m;->G:La3/g;

    .line 8
    .line 9
    iget-object v3, p0, Lz0/m;->H:La3/u0;

    .line 10
    .line 11
    iget-object v4, p0, Lz0/m;->I:Le3/n;

    .line 12
    .line 13
    iget v5, p0, Lz0/m;->K:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lz0/m;->L:Z

    .line 16
    .line 17
    iget v7, p0, Lz0/m;->M:I

    .line 18
    .line 19
    iget v8, p0, Lz0/m;->N:I

    .line 20
    .line 21
    iget-object v9, p0, Lz0/m;->O:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lz0/d;-><init>(La3/g;La3/u0;Le3/n;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lz0/m;->U:Lz0/d;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lz0/m;->U:Lz0/d;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final R0(Lo3/c;)Lz0/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/m;->W:Lz0/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lz0/l;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lz0/l;->d:Lz0/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lz0/d;->d(Lo3/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lz0/m;->Q0()Lz0/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lz0/d;->d(Lo3/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final S0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lz0/h;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/m;->J:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lz0/m;->J:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lz0/m;->P:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lz0/m;->P:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lz0/m;->Q:Lz0/h;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lz0/m;->Q:Lz0/h;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lz0/m;->S:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lz0/m;->S:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final T0(La3/u0;Ljava/util/List;IIZLe3/n;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/m;->H:La3/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La3/u0;->c(La3/u0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lz0/m;->H:La3/u0;

    .line 10
    .line 11
    iget-object p1, p0, Lz0/m;->O:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lz0/m;->O:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lz0/m;->N:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lz0/m;->N:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lz0/m;->M:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lz0/m;->M:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lz0/m;->L:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lz0/m;->L:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lz0/m;->I:Le3/n;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lz0/m;->I:Le3/n;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Lz0/m;->K:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Lz0/m;->K:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final U0(La3/g;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/m;->G:La3/g;

    .line 2
    .line 3
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, La3/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lz0/m;->G:La3/g;

    .line 12
    .line 13
    iget-object v1, v1, La3/g;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, La3/g;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lz0/m;->G:La3/g;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lz0/m;->W:Lz0/l;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lz0/m;->R0(Lo3/c;)Lz0/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lz0/d;->c(JLo3/m;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lz0/d;->n:La3/r0;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, La3/r0;->c:J

    .line 23
    .line 24
    iget-object v2, p4, La3/r0;->b:La3/w;

    .line 25
    .line 26
    iget-object v2, v2, La3/w;->a:La3/y;

    .line 27
    .line 28
    invoke-virtual {v2}, La3/y;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lp2/f;->t(Lp2/l;I)Lp2/g1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lp2/g1;->d1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lz0/m;->J:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-object v2, p0, Lz0/m;->Q:Lz0/h;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, p4}, Lz0/h;->b(La3/r0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lz0/m;->T:Ljava/util/Map;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p3, Ln2/c;->a:Ln2/n;

    .line 68
    .line 69
    iget v3, p4, La3/r0;->d:F

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p3, Ln2/c;->b:Ln2/n;

    .line 83
    .line 84
    iget v3, p4, La3/r0;->e:F

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lz0/m;->T:Ljava/util/Map;

    .line 98
    .line 99
    :cond_3
    iget-object p3, p0, Lz0/m;->P:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    iget-object p4, p4, La3/r0;->f:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    const/16 p3, 0x20

    .line 109
    .line 110
    shr-long p3, v0, p3

    .line 111
    .line 112
    long-to-int p3, p3

    .line 113
    const-wide v2, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v0, v2

    .line 119
    long-to-int p4, v0

    .line 120
    invoke-static {p3, p3, p4, p4}, Lcom/bumptech/glide/f;->x(IIII)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-interface {p2, v0, v1}, Ln2/o0;->y(J)Ln2/b1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p0, Lz0/m;->T:Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lb8/j;

    .line 134
    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    invoke-direct {v1, p2, v2}, Lb8/j;-><init>(Ln2/b1;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p3, p4, v0, v1}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 153
    .line 154
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final g(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/m;->R0(Lo3/c;)Lz0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lz0/d;->e(Lo3/m;)La3/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, La3/y;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lp0/n0;->m(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final l0(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/m;->R0(Lo3/c;)Lz0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lz0/d;->a(ILo3/m;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final q0(Lp2/j0;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lp2/j0;->d:Lz1/b;

    .line 6
    .line 7
    iget-boolean v3, v1, Lq1/p;->F:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :cond_0
    iget-object v3, v1, Lz0/m;->Q:Lz0/h;

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const-wide v9, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v11, 0x20

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v3, :cond_d

    .line 25
    .line 26
    iget-object v4, v3, Lz0/h;->e:La1/c2;

    .line 27
    .line 28
    invoke-virtual {v4}, La1/c2;->a()Lv/z;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-wide v5, v3, Lz0/h;->d:J

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Lv/z;->e(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, La1/g0;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v5, v4, La1/g0;->b:La1/f0;

    .line 44
    .line 45
    iget-object v6, v4, La1/g0;->a:La1/f0;

    .line 46
    .line 47
    iget-boolean v4, v4, La1/g0;->c:Z

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    iget v7, v6, La1/f0;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v7, v5, La1/f0;->b:I

    .line 55
    .line 56
    :goto_0
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget v4, v5, La1/f0;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v4, v6, La1/f0;->b:I

    .line 62
    .line 63
    :goto_1
    if-ne v7, v4, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v5, v3, Lz0/h;->w:La1/r;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    iget-object v6, v5, La1/r;->c:Lz0/g;

    .line 71
    .line 72
    invoke-virtual {v6}, Lz0/g;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, La3/r0;

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v5, v6}, La1/r;->b(La3/r0;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v5, v12

    .line 87
    :goto_3
    if-le v7, v5, :cond_7

    .line 88
    .line 89
    move v7, v5

    .line 90
    :cond_7
    if-le v4, v5, :cond_8

    .line 91
    .line 92
    move v4, v5

    .line 93
    :cond_8
    iget-object v5, v3, Lz0/h;->v:Lz0/j;

    .line 94
    .line 95
    iget-object v5, v5, Lz0/j;->b:La3/r0;

    .line 96
    .line 97
    if-eqz v5, :cond_9

    .line 98
    .line 99
    invoke-virtual {v5, v7, v4}, La3/r0;->j(II)Lx1/h;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_4

    .line 104
    :cond_9
    const/4 v4, 0x0

    .line 105
    :goto_4
    if-nez v4, :cond_a

    .line 106
    .line 107
    :goto_5
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_a
    iget-object v5, v3, Lz0/h;->v:Lz0/j;

    .line 110
    .line 111
    iget-object v5, v5, Lz0/j;->b:La3/r0;

    .line 112
    .line 113
    if-eqz v5, :cond_c

    .line 114
    .line 115
    iget-object v6, v5, La3/r0;->a:La3/q0;

    .line 116
    .line 117
    iget v6, v6, La3/q0;->f:I

    .line 118
    .line 119
    if-ne v6, v8, :cond_b

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    invoke-virtual {v5}, La3/r0;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_c

    .line 127
    .line 128
    invoke-interface {v0}, Lz1/d;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    shr-long/2addr v5, v11

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    invoke-interface {v0}, Lz1/d;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    and-long/2addr v5, v9

    .line 143
    long-to-int v5, v5

    .line 144
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    iget-object v5, v0, Lz1/b;->e:Llp/q;

    .line 149
    .line 150
    invoke-virtual {v5}, Llp/q;->x()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-virtual {v5}, Llp/q;->r()Lx1/p;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-interface {v13}, Lx1/p;->g()V

    .line 159
    .line 160
    .line 161
    :try_start_0
    iget-object v13, v5, Llp/q;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v13, Lm6/p0;

    .line 164
    .line 165
    iget-object v13, v13, Lm6/p0;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v13, Llp/q;

    .line 168
    .line 169
    invoke-virtual {v13}, Llp/q;->r()Lx1/p;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v18, 0x1

    .line 176
    .line 177
    invoke-interface/range {v13 .. v18}, Lx1/p;->o(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    .line 179
    .line 180
    move-object v13, v4

    .line 181
    move-object v14, v5

    .line 182
    :try_start_1
    iget-wide v4, v3, Lz0/h;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    move-wide v15, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    const/16 v7, 0x3c

    .line 187
    .line 188
    move-wide/from16 v24, v15

    .line 189
    .line 190
    move-wide v15, v9

    .line 191
    move-wide/from16 v9, v24

    .line 192
    .line 193
    move-object v3, v13

    .line 194
    :try_start_2
    invoke-static/range {v2 .. v7}, Lz1/d;->C(Lz1/d;Lx1/h;JLz1/g;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v9, v10}, La0/o;->w(Llp/q;J)V

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto :goto_7

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    :goto_6
    move-wide v9, v6

    .line 205
    goto :goto_7

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v14, v5

    .line 208
    goto :goto_6

    .line 209
    :goto_7
    invoke-static {v14, v9, v10}, La0/o;->w(Llp/q;J)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_c
    :goto_8
    move-object v13, v4

    .line 214
    move-wide v15, v9

    .line 215
    iget-wide v4, v3, Lz0/h;->i:J

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/16 v7, 0x3c

    .line 219
    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move-object v3, v13

    .line 223
    invoke-static/range {v2 .. v7}, Lz1/d;->C(Lz1/d;Lx1/h;JLz1/g;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    :goto_9
    move-wide v15, v9

    .line 228
    :goto_a
    iget-object v0, v0, Lz1/b;->e:Llp/q;

    .line 229
    .line 230
    invoke-virtual {v0}, Llp/q;->r()Lx1/p;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual/range {p0 .. p1}, Lz0/m;->R0(Lo3/c;)Lz0/d;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v3, v0, Lz0/d;->n:La3/r0;

    .line 239
    .line 240
    if-eqz v3, :cond_1f

    .line 241
    .line 242
    iget-object v0, v3, La3/r0;->b:La3/w;

    .line 243
    .line 244
    invoke-virtual {v3}, La3/r0;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/4 v5, 0x1

    .line 249
    if-eqz v4, :cond_f

    .line 250
    .line 251
    iget v4, v1, Lz0/m;->K:I

    .line 252
    .line 253
    if-ne v4, v8, :cond_e

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move v4, v5

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    :goto_b
    move v4, v12

    .line 259
    :goto_c
    if-eqz v4, :cond_10

    .line 260
    .line 261
    iget-wide v6, v3, La3/r0;->c:J

    .line 262
    .line 263
    shr-long v8, v6, v11

    .line 264
    .line 265
    long-to-int v3, v8

    .line 266
    int-to-float v3, v3

    .line 267
    and-long/2addr v6, v15

    .line 268
    long-to-int v6, v6

    .line 269
    int-to-float v6, v6

    .line 270
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-long v7, v3

    .line 275
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    int-to-long v9, v3

    .line 280
    shl-long v6, v7, v11

    .line 281
    .line 282
    and-long v8, v9, v15

    .line 283
    .line 284
    or-long/2addr v6, v8

    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    invoke-static {v8, v9, v6, v7}, Lxq/t1;->i(JJ)Lw1/c;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v2}, Lx1/p;->g()V

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3}, Lx1/p;->i(Lx1/p;Lw1/c;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    :try_start_3
    iget-object v3, v1, Lz0/m;->H:La3/u0;

    .line 298
    .line 299
    iget-object v3, v3, La3/u0;->a:La3/l0;

    .line 300
    .line 301
    iget-object v6, v3, La3/l0;->m:Lm3/l;

    .line 302
    .line 303
    if-nez v6, :cond_11

    .line 304
    .line 305
    sget-object v6, Lm3/l;->b:Lm3/l;

    .line 306
    .line 307
    :cond_11
    move-object/from16 v22, v6

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    goto/16 :goto_15

    .line 314
    .line 315
    :goto_d
    iget-object v6, v3, La3/l0;->n:Lx1/k0;

    .line 316
    .line 317
    if-nez v6, :cond_12

    .line 318
    .line 319
    sget-object v6, Lx1/k0;->d:Lx1/k0;

    .line 320
    .line 321
    :cond_12
    move-object/from16 v21, v6

    .line 322
    .line 323
    iget-object v6, v3, La3/l0;->o:Lz1/c;

    .line 324
    .line 325
    if-nez v6, :cond_13

    .line 326
    .line 327
    sget-object v6, Lz1/f;->b:Lz1/f;

    .line 328
    .line 329
    :cond_13
    move-object/from16 v23, v6

    .line 330
    .line 331
    iget-object v3, v3, La3/l0;->a:Lm3/o;

    .line 332
    .line 333
    invoke-interface {v3}, Lm3/o;->c()Lx1/n;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    if-eqz v19, :cond_14

    .line 338
    .line 339
    iget-object v3, v1, Lz0/m;->H:La3/u0;

    .line 340
    .line 341
    iget-object v3, v3, La3/u0;->a:La3/l0;

    .line 342
    .line 343
    iget-object v3, v3, La3/l0;->a:Lm3/o;

    .line 344
    .line 345
    invoke-interface {v3}, Lm3/o;->a()F

    .line 346
    .line 347
    .line 348
    move-result v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 349
    move-object/from16 v17, v0

    .line 350
    .line 351
    move-object/from16 v18, v2

    .line 352
    .line 353
    :try_start_4
    invoke-static/range {v17 .. v23}, La3/w;->j(La3/w;Lx1/p;Lx1/n;FLx1/k0;Lm3/l;Lz1/c;)V

    .line 354
    .line 355
    .line 356
    goto :goto_11

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    goto :goto_15

    .line 359
    :cond_14
    move-object/from16 v17, v0

    .line 360
    .line 361
    move-object/from16 v18, v2

    .line 362
    .line 363
    iget-object v0, v1, Lz0/m;->R:Lx1/s;

    .line 364
    .line 365
    if-eqz v0, :cond_15

    .line 366
    .line 367
    invoke-interface {v0}, Lx1/s;->a()J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    goto :goto_e

    .line 372
    :cond_15
    sget-wide v2, Lx1/r;->h:J

    .line 373
    .line 374
    :goto_e
    const-wide/16 v6, 0x10

    .line 375
    .line 376
    cmp-long v0, v2, v6

    .line 377
    .line 378
    if-eqz v0, :cond_16

    .line 379
    .line 380
    :goto_f
    move-wide/from16 v19, v2

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_16
    iget-object v0, v1, Lz0/m;->H:La3/u0;

    .line 384
    .line 385
    invoke-virtual {v0}, La3/u0;->b()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    cmp-long v0, v2, v6

    .line 390
    .line 391
    if-eqz v0, :cond_17

    .line 392
    .line 393
    iget-object v0, v1, Lz0/m;->H:La3/u0;

    .line 394
    .line 395
    invoke-virtual {v0}, La3/u0;->b()J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    goto :goto_f

    .line 400
    :cond_17
    sget-wide v2, Lx1/r;->b:J

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :goto_10
    invoke-static/range {v17 .. v23}, La3/w;->i(La3/w;Lx1/p;JLx1/k0;Lm3/l;Lz1/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 404
    .line 405
    .line 406
    :goto_11
    if-eqz v4, :cond_18

    .line 407
    .line 408
    invoke-interface/range {v18 .. v18}, Lx1/p;->q()V

    .line 409
    .line 410
    .line 411
    :cond_18
    iget-object v0, v1, Lz0/m;->W:Lz0/l;

    .line 412
    .line 413
    if-eqz v0, :cond_19

    .line 414
    .line 415
    iget-boolean v0, v0, Lz0/l;->c:Z

    .line 416
    .line 417
    if-ne v0, v5, :cond_19

    .line 418
    .line 419
    move v0, v12

    .line 420
    goto :goto_12

    .line 421
    :cond_19
    iget-object v0, v1, Lz0/m;->G:La3/g;

    .line 422
    .line 423
    invoke-static {v0}, Lol/a;->w(La3/g;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    :goto_12
    if-nez v0, :cond_1d

    .line 428
    .line 429
    iget-object v0, v1, Lz0/m;->O:Ljava/util/List;

    .line 430
    .line 431
    check-cast v0, Ljava/util/Collection;

    .line 432
    .line 433
    if-eqz v0, :cond_1a

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1b

    .line 440
    .line 441
    :cond_1a
    move v12, v5

    .line 442
    :cond_1b
    if-nez v12, :cond_1c

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_1c
    :goto_13
    return-void

    .line 446
    :cond_1d
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lp2/j0;->a()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :goto_15
    if-eqz v4, :cond_1e

    .line 451
    .line 452
    invoke-interface/range {v18 .. v18}, Lx1/p;->q()V

    .line 453
    .line 454
    .line 455
    :cond_1e
    throw v0

    .line 456
    :cond_1f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v4, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 461
    .line 462
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v2
.end method

.method public final z0(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/m;->R0(Lo3/c;)Lz0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lz0/d;->a(ILo3/m;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
