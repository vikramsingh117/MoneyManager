.class public abstract Lp2/g1;
.super Lp2/p0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/o0;
.implements Ln2/x;
.implements Lp2/q1;


# static fields
.field public static final b0:Lx1/i0;

.field public static final c0:Lp2/v;

.field public static final d0:[F

.field public static final e0:Lp2/d;

.field public static final f0:Lp2/d;


# instance fields
.field public final G:Lp2/h0;

.field public H:Lp2/g1;

.field public I:Lp2/g1;

.field public J:Z

.field public K:Z

.field public L:Lkotlin/jvm/functions/Function1;

.field public M:Lo3/c;

.field public N:Lo3/m;

.field public O:F

.field public P:Ln2/q0;

.field public Q:Lv/b0;

.field public R:J

.field public S:F

.field public T:Lw1/a;

.field public U:Lp2/v;

.field public V:La2/d;

.field public W:Lx1/p;

.field public X:Ld6/c0;

.field public final Y:Lp2/d1;

.field public Z:Z

.field public a0:Lp2/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx1/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Lx1/i0;->e:F

    .line 9
    .line 10
    iput v1, v0, Lx1/i0;->i:F

    .line 11
    .line 12
    iput v1, v0, Lx1/i0;->v:F

    .line 13
    .line 14
    sget-wide v1, Lx1/x;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Lx1/i0;->z:J

    .line 17
    .line 18
    iput-wide v1, v0, Lx1/i0;->A:J

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, Lx1/i0;->E:F

    .line 23
    .line 24
    sget-wide v1, Lx1/p0;->a:J

    .line 25
    .line 26
    iput-wide v1, v0, Lx1/i0;->F:J

    .line 27
    .line 28
    sget-object v1, Lx1/n;->a:Lx1/h0;

    .line 29
    .line 30
    iput-object v1, v0, Lx1/i0;->G:Lx1/l0;

    .line 31
    .line 32
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v1, v0, Lx1/i0;->I:J

    .line 38
    .line 39
    invoke-static {}, Lcw/g;->b()Lo3/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lx1/i0;->J:Lo3/c;

    .line 44
    .line 45
    sget-object v1, Lo3/m;->d:Lo3/m;

    .line 46
    .line 47
    iput-object v1, v0, Lx1/i0;->K:Lo3/m;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iput v1, v0, Lx1/i0;->L:I

    .line 51
    .line 52
    sput-object v0, Lp2/g1;->b0:Lx1/i0;

    .line 53
    .line 54
    new-instance v0, Lp2/v;

    .line 55
    .line 56
    invoke-direct {v0}, Lp2/v;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lp2/g1;->c0:Lp2/v;

    .line 60
    .line 61
    invoke-static {}, Lx1/b0;->a()[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lp2/g1;->d0:[F

    .line 66
    .line 67
    new-instance v0, Lp2/d;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, v1}, Lp2/d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lp2/g1;->e0:Lp2/d;

    .line 74
    .line 75
    new-instance v0, Lp2/d;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, v1}, Lp2/d;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lp2/g1;->f0:Lp2/d;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lp2/h0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp2/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/g1;->G:Lp2/h0;

    .line 5
    .line 6
    iget-object v0, p1, Lp2/h0;->P:Lo3/c;

    .line 7
    .line 8
    iput-object v0, p0, Lp2/g1;->M:Lo3/c;

    .line 9
    .line 10
    iget-object p1, p1, Lp2/h0;->Q:Lo3/m;

    .line 11
    .line 12
    iput-object p1, p0, Lp2/g1;->N:Lo3/m;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lp2/g1;->O:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lp2/g1;->R:J

    .line 22
    .line 23
    new-instance p1, Lp2/d1;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lp2/d1;-><init>(Lp2/g1;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lp2/g1;->Y:Lp2/d1;

    .line 30
    .line 31
    return-void
.end method

.method public static p1(Ln2/x;)Lp2/g1;
    .locals 1

    .line 1
    instance-of v0, p0, Ln2/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ln2/n0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Ln2/n0;->d:Lp2/q0;

    .line 13
    .line 14
    iget-object v0, v0, Lp2/q0;->G:Lp2/g1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lp2/g1;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/gf;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lou/c0;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lp2/z1;

    .line 27
    .line 28
    :goto_0
    if-eqz v4, :cond_8

    .line 29
    .line 30
    iget v5, v4, Lq1/p;->i:I

    .line 31
    .line 32
    and-int/2addr v5, v2

    .line 33
    if-eqz v5, :cond_7

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    move-object v5, v4

    .line 37
    :goto_1
    if-eqz v5, :cond_7

    .line 38
    .line 39
    instance-of v7, v5, Lp2/s1;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    check-cast v5, Lp2/s1;

    .line 44
    .line 45
    iget-object v7, v0, Lp2/h0;->P:Lo3/c;

    .line 46
    .line 47
    iget-object v8, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v5, v7, v8}, Lp2/s1;->Z(Lo3/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    iget v7, v5, Lq1/p;->i:I

    .line 57
    .line 58
    and-int/2addr v7, v2

    .line 59
    if-eqz v7, :cond_6

    .line 60
    .line 61
    instance-of v7, v5, Lp2/m;

    .line 62
    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    move-object v7, v5

    .line 66
    check-cast v7, Lp2/m;

    .line 67
    .line 68
    iget-object v7, v7, Lp2/m;->H:Lq1/p;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    :goto_2
    const/4 v9, 0x1

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    iget v10, v7, Lq1/p;->i:I

    .line 75
    .line 76
    and-int/2addr v10, v2

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    if-ne v8, v9, :cond_1

    .line 82
    .line 83
    move-object v5, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    if-nez v6, :cond_2

    .line 86
    .line 87
    new-instance v6, Lg1/e;

    .line 88
    .line 89
    const/16 v9, 0x10

    .line 90
    .line 91
    new-array v9, v9, [Lq1/p;

    .line 92
    .line 93
    invoke-direct {v6, v9}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v3

    .line 102
    :cond_3
    invoke-virtual {v6, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    iget-object v7, v7, Lq1/p;->x:Lq1/p;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-ne v8, v9, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_4
    invoke-static {v6}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    iget-object v4, v4, Lq1/p;->w:Lq1/p;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    iget-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_9
    return-object v3
.end method

.method public final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->P:Ln2/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final D()Ln2/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lp2/g1;->g1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lp2/g1;

    .line 24
    .line 25
    iget-object v0, v0, Lp2/g1;->I:Lp2/g1;

    .line 26
    .line 27
    return-object v0
.end method

.method public final D0()Lp2/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Ln2/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/g1;->P:Ln2/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final F0()Lp2/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->I:Lp2/g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/g1;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I(Ln2/x;Z)Lw1/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ln2/x;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lp2/g1;->p1(Ln2/x;)Lp2/g1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lp2/g1;->g1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lp2/g1;->S0(Lp2/g1;)Lp2/g1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lp2/g1;->T:Lw1/a;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lw1/a;

    .line 58
    .line 59
    invoke-direct {v2}, Lw1/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lp2/g1;->T:Lw1/a;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lw1/a;->a:F

    .line 66
    .line 67
    iput v3, v2, Lw1/a;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Ln2/x;->l()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lw1/a;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Ln2/x;->l()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lw1/a;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lp2/g1;->m1(Lw1/a;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lw1/a;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lw1/c;->e:Lw1/c;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, Lp2/g1;->I:Lp2/g1;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lp2/g1;->L0(Lp2/g1;Lw1/a;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lw1/c;

    .line 119
    .line 120
    iget p2, v2, Lw1/a;->a:F

    .line 121
    .line 122
    iget v0, v2, Lw1/a;->b:F

    .line 123
    .line 124
    iget v1, v2, Lw1/a;->c:F

    .line 125
    .line 126
    iget v2, v2, Lw1/a;->d:F

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, v2}, Lw1/c;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final K0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp2/g1;->R:J

    .line 2
    .line 3
    iget v2, p0, Lp2/g1;->S:F

    .line 4
    .line 5
    iget-object v3, p0, Lp2/g1;->L:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Ln2/b1;->f0(JFLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 15
    .line 16
    invoke-static {v0}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->E(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lp2/g1;->f1(Ln2/x;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public final L0(Lp2/g1;Lw1/a;Z)V
    .locals 7

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lp2/g1;->I:Lp2/g1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lp2/g1;->L0(Lp2/g1;Lw1/a;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lp2/g1;->R:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lw1/a;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lw1/a;->a:F

    .line 23
    .line 24
    iget v3, p2, Lw1/a;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lw1/a;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lw1/a;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lw1/a;->b:F

    .line 41
    .line 42
    iget v1, p2, Lw1/a;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lw1/a;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Lp2/g1;->a0:Lp2/o1;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lq2/n1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lq2/n1;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lq2/n1;->K:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lw1/a;->a:F

    .line 65
    .line 66
    iput v4, p2, Lw1/a;->b:F

    .line 67
    .line 68
    iput v4, p2, Lw1/a;->c:F

    .line 69
    .line 70
    iput v4, p2, Lw1/a;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lx1/b0;->c([FLw1/a;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lp2/g1;->K:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Ln2/b1;->i:J

    .line 83
    .line 84
    shr-long v5, v0, p1

    .line 85
    .line 86
    long-to-int p1, v5

    .line 87
    int-to-float p1, p1

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p3, v0

    .line 90
    int-to-float p3, p3

    .line 91
    invoke-virtual {p2, v4, v4, p1, p3}, Lw1/a;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final M(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lp2/g1;->g1()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lp2/g1;->a0:Lp2/o1;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    check-cast v1, Lq2/n1;

    .line 26
    .line 27
    invoke-virtual {v1, v2, p1, p2}, Lq2/n1;->c(ZJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    :cond_1
    iget-wide v1, v0, Lp2/g1;->R:J

    .line 32
    .line 33
    invoke-static {p1, p2, v1, v2}, Lfm/f;->T(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-object v0, v0, Lp2/g1;->I:Lp2/g1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide p1
.end method

.method public final M0(Lp2/g1;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lp2/g1;->I:Lp2/g1;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lp2/g1;->M0(Lp2/g1;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lp2/g1;->T0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lp2/g1;->T0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final N0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Ln2/b1;->Z()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Ln2/b1;->V()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method

.method public final O0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ln2/b1;->Z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ln2/b1;->V()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lp2/g1;->N0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Ln2/b1;->Z()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Ln2/b1;->V()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    cmpl-float p4, v0, v5

    .line 120
    .line 121
    if-gtz p4, :cond_3

    .line 122
    .line 123
    cmpl-float p4, p3, v5

    .line 124
    .line 125
    if-lez p4, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v5, p1, v1

    .line 128
    .line 129
    long-to-int p4, v5

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    and-long/2addr p1, v3

    .line 139
    long-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, p3

    .line 145
    .line 146
    if-gtz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p2, p2

    .line 157
    mul-float/2addr p1, p1

    .line 158
    add-float/2addr p1, p2

    .line 159
    return p1

    .line 160
    :cond_4
    return v2
.end method

.method public final P0(Lx1/p;La2/d;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp2/g1;->a0:Lp2/o1;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    if-eqz v2, :cond_1a

    .line 15
    .line 16
    check-cast v2, Lq2/n1;

    .line 17
    .line 18
    iget-object v6, v2, Lq2/n1;->E:Lz1/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lq2/n1;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v7, v2, Lq2/n1;->d:La2/d;

    .line 24
    .line 25
    iget-object v7, v7, La2/d;->a:La2/f;

    .line 26
    .line 27
    invoke-interface {v7}, La2/f;->J()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x0

    .line 32
    cmpl-float v7, v7, v8

    .line 33
    .line 34
    if-lez v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    :goto_0
    iput-boolean v7, v2, Lq2/n1;->L:Z

    .line 40
    .line 41
    iget-object v7, v6, Lz1/b;->e:Llp/q;

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Llp/q;->F(Lx1/p;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v11, p2

    .line 47
    .line 48
    iput-object v11, v7, Llp/q;->i:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, v2, Lq2/n1;->d:La2/d;

    .line 51
    .line 52
    invoke-interface {v6}, Lz1/d;->c0()Llp/q;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Llp/q;->r()Lx1/p;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v6}, Lz1/d;->c0()Llp/q;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v6, v6, Llp/q;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, La2/d;

    .line 67
    .line 68
    iget-object v7, v0, La2/d;->a:La2/f;

    .line 69
    .line 70
    iget-boolean v11, v0, La2/d;->s:Z

    .line 71
    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, La2/d;->a()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7}, La2/f;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    :try_start_0
    iget-object v11, v0, La2/d;->a:La2/f;

    .line 86
    .line 87
    iget-object v12, v0, La2/d;->b:Lo3/c;

    .line 88
    .line 89
    iget-object v13, v0, La2/d;->c:Lo3/m;

    .line 90
    .line 91
    iget-object v14, v0, La2/d;->e:La2/b;

    .line 92
    .line 93
    invoke-interface {v11, v12, v13, v0, v14}, La2/f;->H(Lo3/c;Lo3/m;La2/d;La2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_2
    invoke-interface {v7}, La2/f;->J()F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    cmpl-float v8, v11, v8

    .line 101
    .line 102
    if-lez v8, :cond_3

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v8, 0x0

    .line 107
    :goto_1
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Lx1/p;->s()V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v2}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-nez v17, :cond_8

    .line 121
    .line 122
    iget-wide v12, v0, La2/d;->t:J

    .line 123
    .line 124
    shr-long v14, v12, v5

    .line 125
    .line 126
    long-to-int v14, v14

    .line 127
    int-to-float v14, v14

    .line 128
    and-long/2addr v12, v3

    .line 129
    long-to-int v12, v12

    .line 130
    int-to-float v13, v12

    .line 131
    move-wide v15, v3

    .line 132
    iget-wide v3, v0, La2/d;->u:J

    .line 133
    .line 134
    shr-long v9, v3, v5

    .line 135
    .line 136
    long-to-int v5, v9

    .line 137
    int-to-float v5, v5

    .line 138
    add-float/2addr v5, v14

    .line 139
    and-long/2addr v3, v15

    .line 140
    long-to-int v3, v3

    .line 141
    int-to-float v3, v3

    .line 142
    add-float v15, v13, v3

    .line 143
    .line 144
    invoke-interface {v7}, La2/f;->a()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-interface {v7}, La2/f;->l()Lx1/l;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v7}, La2/f;->M()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    cmpg-float v10, v3, v10

    .line 159
    .line 160
    if-ltz v10, :cond_6

    .line 161
    .line 162
    const/4 v10, 0x3

    .line 163
    if-ne v9, v10, :cond_6

    .line 164
    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    invoke-interface {v7}, La2/f;->j()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const/4 v12, 0x1

    .line 172
    if-ne v10, v12, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    move v12, v14

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    iget-object v10, v0, La2/d;->p:Lj4/w;

    .line 181
    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lx1/n;->f()Lj4/w;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v0, La2/d;->p:Lj4/w;

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v10, v3}, Lj4/w;->A(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v9}, Lj4/w;->B(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v4}, Lj4/w;->D(Lx1/l;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v10, Lj4/w;->c:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v16, v3

    .line 202
    .line 203
    check-cast v16, Landroid/graphics/Paint;

    .line 204
    .line 205
    move v12, v14

    .line 206
    move v14, v5

    .line 207
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, La2/f;->G()Landroid/graphics/Matrix;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    if-nez v17, :cond_9

    .line 221
    .line 222
    iget-boolean v3, v0, La2/d;->w:Z

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const/4 v12, 0x0

    .line 229
    :goto_4
    if-eqz v12, :cond_e

    .line 230
    .line 231
    invoke-interface {v2}, Lx1/p;->g()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, La2/d;->d()Lx1/n;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    instance-of v4, v3, Lx1/d0;

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    check-cast v3, Lx1/d0;

    .line 243
    .line 244
    iget-object v3, v3, Lx1/d0;->e:Lw1/c;

    .line 245
    .line 246
    invoke-static {v2, v3}, Lx1/p;->i(Lx1/p;Lw1/c;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    instance-of v4, v3, Lx1/e0;

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    iget-object v4, v0, La2/d;->m:Lx1/h;

    .line 255
    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    iget-object v5, v4, Lx1/h;->a:Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    invoke-static {}, Lx1/k;->a()Lx1/h;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, v0, La2/d;->m:Lx1/h;

    .line 269
    .line 270
    :goto_5
    check-cast v3, Lx1/e0;

    .line 271
    .line 272
    iget-object v3, v3, Lx1/e0;->e:Lw1/d;

    .line 273
    .line 274
    invoke-static {v4, v3}, Lx1/h;->a(Lx1/h;Lw1/d;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v4}, Lx1/p;->n(Lx1/h;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    instance-of v4, v3, Lx1/c0;

    .line 282
    .line 283
    if-eqz v4, :cond_d

    .line 284
    .line 285
    check-cast v3, Lx1/c0;

    .line 286
    .line 287
    iget-object v3, v3, Lx1/c0;->e:Lx1/h;

    .line 288
    .line 289
    invoke-interface {v2, v3}, Lx1/p;->n(Lx1/h;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 294
    .line 295
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_e
    :goto_6
    if-eqz v6, :cond_14

    .line 300
    .line 301
    iget-object v3, v6, La2/d;->r:La2/a;

    .line 302
    .line 303
    iget-boolean v4, v3, La2/a;->a:Z

    .line 304
    .line 305
    if-nez v4, :cond_f

    .line 306
    .line 307
    const-string v4, "Only add dependencies during a tracking"

    .line 308
    .line 309
    invoke-static {v4}, Lx1/z;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    iget-object v4, v3, La2/a;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Lv/h0;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    if-eqz v4, :cond_10

    .line 318
    .line 319
    invoke-virtual {v4, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_10
    iget-object v4, v3, La2/a;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, La2/d;

    .line 326
    .line 327
    if-eqz v4, :cond_11

    .line 328
    .line 329
    sget-object v4, Lv/o0;->a:Lv/h0;

    .line 330
    .line 331
    new-instance v4, Lv/h0;

    .line 332
    .line 333
    invoke-direct {v4}, Lv/h0;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v6, v3, La2/a;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v6, La2/d;

    .line 339
    .line 340
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v6}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iput-object v4, v3, La2/a;->d:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v3, La2/a;->b:Ljava/lang/Object;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_11
    iput-object v0, v3, La2/a;->b:Ljava/lang/Object;

    .line 355
    .line 356
    :goto_7
    iget-object v4, v3, La2/a;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lv/h0;

    .line 359
    .line 360
    if-eqz v4, :cond_12

    .line 361
    .line 362
    invoke-virtual {v4, v0}, Lv/h0;->l(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/16 v18, 0x1

    .line 367
    .line 368
    xor-int/lit8 v9, v3, 0x1

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_12
    const/16 v18, 0x1

    .line 372
    .line 373
    iget-object v4, v3, La2/a;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, La2/d;

    .line 376
    .line 377
    if-eq v4, v0, :cond_13

    .line 378
    .line 379
    move/from16 v9, v18

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_13
    iput-object v5, v3, La2/a;->c:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    :goto_8
    if-eqz v9, :cond_14

    .line 386
    .line 387
    iget v3, v0, La2/d;->q:I

    .line 388
    .line 389
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    iput v3, v0, La2/d;->q:I

    .line 392
    .line 393
    :cond_14
    invoke-static {v2}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_16

    .line 402
    .line 403
    iget-object v3, v0, La2/d;->o:Lz1/b;

    .line 404
    .line 405
    if-nez v3, :cond_15

    .line 406
    .line 407
    new-instance v3, Lz1/b;

    .line 408
    .line 409
    invoke-direct {v3}, Lz1/b;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v3, v0, La2/d;->o:Lz1/b;

    .line 413
    .line 414
    :cond_15
    iget-object v4, v3, Lz1/b;->e:Llp/q;

    .line 415
    .line 416
    iget-object v5, v0, La2/d;->b:Lo3/c;

    .line 417
    .line 418
    iget-object v6, v0, La2/d;->c:Lo3/m;

    .line 419
    .line 420
    iget-wide v9, v0, La2/d;->u:J

    .line 421
    .line 422
    invoke-static {v9, v10}, Lio/sentry/config/a;->Z(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    iget-object v7, v4, Llp/q;->v:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v7, Lz1/b;

    .line 429
    .line 430
    iget-object v7, v7, Lz1/b;->d:Lz1/a;

    .line 431
    .line 432
    iget-object v13, v7, Lz1/a;->a:Lo3/c;

    .line 433
    .line 434
    iget-object v7, v7, Lz1/a;->b:Lo3/m;

    .line 435
    .line 436
    invoke-virtual {v4}, Llp/q;->r()Lx1/p;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move-object v15, v11

    .line 441
    move/from16 p1, v12

    .line 442
    .line 443
    invoke-virtual {v4}, Llp/q;->x()J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    move/from16 p2, v8

    .line 448
    .line 449
    iget-object v8, v4, Llp/q;->i:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v8, La2/d;

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Llp/q;->G(Lo3/c;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v6}, Llp/q;->J(Lo3/m;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v2}, Llp/q;->F(Lx1/p;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v9, v10}, Llp/q;->K(J)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v4, Llp/q;->i:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-interface {v2}, Lx1/p;->g()V

    .line 468
    .line 469
    .line 470
    :try_start_1
    invoke-virtual {v0, v3}, La2/d;->c(Lz1/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 471
    .line 472
    .line 473
    invoke-interface {v2}, Lx1/p;->q()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v13}, Llp/q;->G(Lo3/c;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v7}, Llp/q;->J(Lo3/m;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v14}, Llp/q;->F(Lx1/p;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v11, v12}, Llp/q;->K(J)V

    .line 486
    .line 487
    .line 488
    iput-object v8, v4, Llp/q;->i:Ljava/lang/Object;

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    invoke-interface {v2}, Lx1/p;->q()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v13}, Llp/q;->G(Lo3/c;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v7}, Llp/q;->J(Lo3/m;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v14}, Llp/q;->F(Lx1/p;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v11, v12}, Llp/q;->K(J)V

    .line 505
    .line 506
    .line 507
    iput-object v8, v4, Llp/q;->i:Ljava/lang/Object;

    .line 508
    .line 509
    throw v0

    .line 510
    :cond_16
    move/from16 p2, v8

    .line 511
    .line 512
    move-object v15, v11

    .line 513
    move/from16 p1, v12

    .line 514
    .line 515
    invoke-interface {v7, v2}, La2/f;->k(Lx1/p;)V

    .line 516
    .line 517
    .line 518
    :goto_9
    if-eqz p1, :cond_17

    .line 519
    .line 520
    invoke-interface {v2}, Lx1/p;->q()V

    .line 521
    .line 522
    .line 523
    :cond_17
    if-eqz p2, :cond_18

    .line 524
    .line 525
    invoke-interface {v2}, Lx1/p;->h()V

    .line 526
    .line 527
    .line 528
    :cond_18
    if-nez v17, :cond_19

    .line 529
    .line 530
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 531
    .line 532
    .line 533
    :cond_19
    :goto_a
    return-void

    .line 534
    :cond_1a
    move-object/from16 v11, p2

    .line 535
    .line 536
    move-wide v15, v3

    .line 537
    iget-wide v2, v1, Lp2/g1;->R:J

    .line 538
    .line 539
    shr-long v4, v2, v5

    .line 540
    .line 541
    long-to-int v4, v4

    .line 542
    int-to-float v4, v4

    .line 543
    and-long/2addr v2, v15

    .line 544
    long-to-int v2, v2

    .line 545
    int-to-float v2, v2

    .line 546
    invoke-interface {v0, v4, v2}, Lx1/p;->p(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p0 .. p2}, Lp2/g1;->Q0(Lx1/p;La2/d;)V

    .line 550
    .line 551
    .line 552
    neg-float v3, v4

    .line 553
    neg-float v2, v2

    .line 554
    invoke-interface {v0, v3, v2}, Lx1/p;->p(FF)V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final Q0(Lx1/p;La2/d;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lp2/g1;->X0(I)Lq1/p;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lp2/g1;->k1(Lx1/p;La2/d;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lp2/g1;->G:Lp2/h0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lp2/p1;->getSharedDrawScope()Lp2/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Ln2/b1;->i:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lio/sentry/config/a;->Z(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Lp2/o;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lp2/o;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Lp2/j0;->c(Lx1/p;JLp2/g1;Lp2/o;La2/d;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    move-object v9, p2

    .line 54
    iget p1, v1, Lq1/p;->i:I

    .line 55
    .line 56
    and-int/2addr p1, v0

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    instance-of p1, v1, Lp2/m;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    check-cast p1, Lp2/m;

    .line 65
    .line 66
    iget-object p1, p1, Lp2/m;->H:Lq1/p;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    :goto_1
    const/4 v7, 0x1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget v8, p1, Lq1/p;->i:I

    .line 73
    .line 74
    and-int/2addr v8, v0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    if-ne p2, v7, :cond_2

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-nez v10, :cond_3

    .line 84
    .line 85
    new-instance v10, Lg1/e;

    .line 86
    .line 87
    const/16 v7, 0x10

    .line 88
    .line 89
    new-array v7, v7, [Lq1/p;

    .line 90
    .line 91
    invoke-direct {v10, v7}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_4
    invoke-virtual {v10, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    iget-object p1, p1, Lq1/p;->x:Lq1/p;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    if-ne p2, v7, :cond_7

    .line 107
    .line 108
    :goto_3
    move-object p1, v4

    .line 109
    move-object p2, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :goto_4
    invoke-static {v10}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    return-void
.end method

.method public abstract R0()V
.end method

.method public final S0(Lp2/g1;)Lp2/g1;
    .locals 5

    .line 1
    iget-object v0, p1, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g1;->G:Lp2/h0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lp2/g1;->W0()Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lq1/p;->d:Lq1/p;

    .line 16
    .line 17
    iget-boolean v2, v2, Lq1/p;->F:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lq1/p;->d:Lq1/p;

    .line 27
    .line 28
    iget-object v1, v1, Lq1/p;->w:Lq1/p;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lq1/p;->i:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lq1/p;->w:Lq1/p;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lp2/h0;->G:I

    .line 45
    .line 46
    iget v3, v1, Lp2/h0;->G:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lp2/h0;->G:I

    .line 60
    .line 61
    iget v4, v0, Lp2/h0;->G:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lp2/h0;->y()Lp2/h0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lp2/h0;->y()Lp2/h0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    :cond_7
    return-object p0

    .line 99
    :cond_8
    iget-object v1, p1, Lp2/g1;->G:Lp2/h0;

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    :goto_4
    return-object p1

    .line 104
    :cond_9
    iget-object p1, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lp2/t;

    .line 109
    .line 110
    return-object p1
.end method

.method public final T0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lp2/g1;->R:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Lp2/g1;->a0:Lp2/o1;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    check-cast v0, Lq2/n1;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, p2}, Lq2/n1;->c(ZJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    :cond_0
    return-wide p1
.end method

.method public abstract U0()Lp2/q0;
.end method

.method public final V0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/g1;->M:Lo3/c;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g1;->G:Lp2/h0;

    .line 4
    .line 5
    iget-object v1, v1, Lp2/h0;->R:Lq2/j2;

    .line 6
    .line 7
    invoke-interface {v1}, Lq2/j2;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lo3/c;->v0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final W()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lo3/c;->W()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract W0()Lq1/p;
.end method

.method public final X0(I)Lq1/p;
    .locals 3

    .line 1
    invoke-static {p1}, Lp2/h1;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lq1/p;->w:Lq1/p;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lp2/g1;->Y0(Z)Lq1/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lq1/p;->v:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lq1/p;->i:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lq1/p;->x:Lq1/p;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final Y0(Z)Lq1/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp2/g1;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lq1/p;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lp2/g1;->I:Lp2/g1;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lp2/g1;->W0()Lq1/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lq1/p;->x:Lq1/p;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    iget-object p1, p0, Lp2/g1;->I:Lp2/g1;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lp2/g1;->W0()Lq1/p;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    return-object v0
.end method

.method public final Z0(Lq1/p;Lp2/d;JLp2/r;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lp2/g1;->c1(Lp2/d;JLp2/r;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Lp2/r;->i:I

    .line 19
    .line 20
    iget-object p3, v4, Lp2/r;->d:Lv/c0;

    .line 21
    .line 22
    add-int/lit8 p4, p2, 0x1

    .line 23
    .line 24
    iget p5, p3, Lv/c0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p4, p5}, Lp2/r;->d(II)V

    .line 27
    .line 28
    .line 29
    iget p4, v4, Lp2/r;->i:I

    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    iput p4, v4, Lp2/r;->i:I

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, v4, Lp2/r;->e:Lv/y;

    .line 39
    .line 40
    const/high16 p4, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p4, v6, p5}, Lp2/f;->a(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    invoke-virtual {p3, p4, p5}, Lv/y;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lp2/d;->b()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Lp2/f;->e(Lp2/l;I)Lq1/p;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Lp2/g1;->Z0(Lq1/p;Lp2/d;JLp2/r;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Lp2/r;->i:I

    .line 70
    .line 71
    return-void
.end method

.method public final a1(Lq1/p;Lp2/d;JLp2/r;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lp2/g1;->c1(Lp2/d;JLp2/r;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lp2/r;->i:I

    .line 19
    .line 20
    iget-object v0, v4, Lp2/r;->d:Lv/c0;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Lv/c0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Lp2/r;->d(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Lp2/r;->i:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Lp2/r;->i:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lp2/r;->e:Lv/y;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Lp2/f;->a(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lv/y;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lp2/d;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lp2/f;->e(Lp2/l;I)Lq1/p;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lp2/g1;->j1(Lq1/p;Lp2/d;JLp2/r;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lp2/r;->i:I

    .line 72
    .line 73
    return-void
.end method

.method public final b1(Lp2/d;JLp2/r;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {p1}, Lp2/d;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lp2/g1;->X0(I)Lq1/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lp2/g1;->v1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lp2/g1;->V0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, Lp2/g1;->O0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lp2/r;->i:I

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v8, v8}, Lp2/f;->a(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Lp2/r;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Lp2/f;->h(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, Lp2/g1;->a1(Lq1/p;Lp2/d;JLp2/r;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Lp2/g1;->c1(Lp2/d;JLp2/r;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Ln2/b1;->Z()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Ln2/b1;->V()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, Lp2/g1;->Z0(Lq1/p;Lp2/d;JLp2/r;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lp2/g1;->V0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, Lp2/g1;->O0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, Lp2/r;->i:I

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, Lp2/f;->a(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, Lp2/r;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, Lp2/f;->h(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    move v9, v11

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lp2/g1;->j1(Lq1/p;Lp2/d;JLp2/r;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public c1(Lp2/d;JLp2/r;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/g1;->H:Lp2/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lp2/g1;->T0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lp2/g1;->b1(Lp2/d;JLp2/r;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lp2/g1;->M(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 6
    .line 7
    invoke-static {v0}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lx1/b0;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final d1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->a0:Lp2/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lp2/o1;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lp2/g1;->I:Lp2/g1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/g1;->d1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final e(Ln2/x;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lp2/g1;->f1(Ln2/x;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final e1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/g1;->a0:Lp2/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lp2/g1;->O:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lp2/g1;->I:Lp2/g1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/g1;->e1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final f1(Ln2/x;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Ln2/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ln2/n0;

    .line 6
    .line 7
    iget-object v0, p1, Ln2/n0;->d:Lp2/q0;

    .line 8
    .line 9
    iget-object v0, v0, Lp2/q0;->G:Lp2/g1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/g1;->g1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Ln2/n0;->b(Ln2/x;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    xor-long/2addr p1, v0

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-static {p1}, Lp2/g1;->p1(Ln2/x;)Lp2/g1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lp2/g1;->g1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lp2/g1;->S0(Lp2/g1;)Lp2/g1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lp2/g1;->a0:Lp2/o1;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    check-cast v1, Lq2/n1;

    .line 45
    .line 46
    invoke-virtual {v1, v2, p2, p3}, Lq2/n1;->c(ZJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    :cond_1
    iget-wide v1, p1, Lp2/g1;->R:J

    .line 51
    .line 52
    invoke-static {p2, p3, v1, v2}, Lfm/f;->T(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iget-object p1, p1, Lp2/g1;->I:Lp2/g1;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lp2/g1;->M0(Lp2/g1;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    return-wide p1
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/h0;->X:Lp2/l0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/l0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutDirection()Lo3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/h0;->Q:Lo3/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lp2/h1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lp2/g1;->Y0(Z)Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lq1/p;->d:Lq1/p;

    .line 14
    .line 15
    iget v2, v2, Lq1/p;->v:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lq1/p;->w:Lq1/p;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lp2/g1;->Y0(Z)Lq1/p;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lq1/p;->v:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lq1/p;->i:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lp2/w;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lp2/w;

    .line 82
    .line 83
    iget-wide v9, p0, Ln2/b1;->i:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lp2/w;->l(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lq1/p;->i:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lp2/m;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lp2/m;

    .line 100
    .line 101
    iget-object v9, v9, Lp2/m;->H:Lq1/p;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lq1/p;->i:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lg1/e;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lq1/p;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lq1/p;->x:Lq1/p;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lq1/p;->x:Lq1/p;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    invoke-static {v2, v5, v4}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_8
    invoke-static {v2, v5, v4}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_c
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    return v0
.end method

.method public final i1()V
    .locals 10

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lp2/h1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lq1/p;->w:Lq1/p;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lp2/g1;->Y0(Z)Lq1/p;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lq1/p;->v:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lq1/p;->i:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lp2/w;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lp2/w;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lp2/w;->z(Ln2/x;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lq1/p;->i:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lp2/m;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lp2/m;

    .line 62
    .line 63
    iget-object v6, v6, Lp2/m;->H:Lq1/p;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lq1/p;->i:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lg1/e;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lq1/p;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lq1/p;->x:Lq1/p;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lq1/p;->x:Lq1/p;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final j1(Lq1/p;Lp2/d;JLp2/r;IZFZ)V
    .locals 17

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lp2/g1;->c1(Lp2/d;JLp2/r;IZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move/from16 v6, p6

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v6, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x4

    .line 31
    if-ne v6, v4, :cond_11

    .line 32
    .line 33
    :goto_0
    move-object/from16 v4, p1

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    :goto_1
    if-eqz v4, :cond_11

    .line 37
    .line 38
    instance-of v7, v4, Lp2/u1;

    .line 39
    .line 40
    if-eqz v7, :cond_a

    .line 41
    .line 42
    check-cast v4, Lp2/u1;

    .line 43
    .line 44
    invoke-interface {v4}, Lp2/u1;->k()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    shr-long v7, p3, v7

    .line 51
    .line 52
    long-to-int v7, v7

    .line 53
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move-object/from16 v9, p0

    .line 58
    .line 59
    iget-object v10, v9, Lp2/g1;->G:Lp2/h0;

    .line 60
    .line 61
    iget-object v12, v10, Lp2/h0;->Q:Lo3/m;

    .line 62
    .line 63
    sget v13, Lp2/a2;->b:I

    .line 64
    .line 65
    const-wide/high16 v13, -0x8000000000000000L

    .line 66
    .line 67
    and-long/2addr v13, v4

    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    cmp-long v13, v13, v15

    .line 71
    .line 72
    const/4 v14, 0x2

    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    sget-object v15, Lo3/m;->d:Lo3/m;

    .line 76
    .line 77
    if-ne v12, v15, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-static {v14, v4, v5}, Lp2/d;->a(IJ)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    invoke-static {v1, v4, v5}, Lp2/d;->a(IJ)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    :goto_3
    neg-int v12, v12

    .line 90
    int-to-float v12, v12

    .line 91
    cmpl-float v8, v8, v12

    .line 92
    .line 93
    if-ltz v8, :cond_11

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v9}, Ln2/b1;->Z()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget-object v10, v10, Lp2/h0;->Q:Lo3/m;

    .line 104
    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    sget-object v12, Lo3/m;->d:Lo3/m;

    .line 108
    .line 109
    if-ne v10, v12, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-static {v1, v4, v5}, Lp2/d;->a(IJ)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    :goto_4
    invoke-static {v14, v4, v5}, Lp2/d;->a(IJ)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    :goto_5
    add-int/2addr v8, v10

    .line 122
    int-to-float v8, v8

    .line 123
    cmpg-float v7, v7, v8

    .line 124
    .line 125
    if-gez v7, :cond_11

    .line 126
    .line 127
    const-wide v7, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v7, p3, v7

    .line 133
    .line 134
    long-to-int v7, v7

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v11, v4, v5}, Lp2/d;->a(IJ)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    neg-int v10, v10

    .line 144
    int-to-float v10, v10

    .line 145
    cmpl-float v8, v8, v10

    .line 146
    .line 147
    if-ltz v8, :cond_11

    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v9}, Ln2/b1;->V()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v3, v4, v5}, Lp2/d;->a(IJ)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-int/2addr v3, v8

    .line 162
    int-to-float v3, v3

    .line 163
    cmpg-float v3, v7, v3

    .line 164
    .line 165
    if-gez v3, :cond_11

    .line 166
    .line 167
    new-instance v0, Lp2/e1;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    move-wide/from16 v4, p3

    .line 174
    .line 175
    move/from16 v8, p7

    .line 176
    .line 177
    move/from16 v10, p9

    .line 178
    .line 179
    move v7, v6

    .line 180
    move-object v1, v9

    .line 181
    move-object/from16 v6, p5

    .line 182
    .line 183
    move/from16 v9, p8

    .line 184
    .line 185
    invoke-direct/range {v0 .. v10}, Lp2/e1;-><init>(Lp2/g1;Lq1/p;Lp2/d;JLp2/r;IZFZ)V

    .line 186
    .line 187
    .line 188
    move-object v7, v6

    .line 189
    move-object v6, v2

    .line 190
    iget-object v1, v7, Lp2/r;->e:Lv/y;

    .line 191
    .line 192
    iget-object v2, v7, Lp2/r;->d:Lv/c0;

    .line 193
    .line 194
    iget v3, v7, Lp2/r;->i:I

    .line 195
    .line 196
    invoke-static {v7}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v5, 0x0

    .line 201
    if-ne v3, v4, :cond_6

    .line 202
    .line 203
    iget v3, v7, Lp2/r;->i:I

    .line 204
    .line 205
    add-int/lit8 v4, v3, 0x1

    .line 206
    .line 207
    iget v9, v2, Lv/c0;->b:I

    .line 208
    .line 209
    invoke-virtual {v7, v4, v9}, Lp2/r;->d(II)V

    .line 210
    .line 211
    .line 212
    iget v4, v7, Lp2/r;->i:I

    .line 213
    .line 214
    add-int/2addr v4, v11

    .line 215
    iput v4, v7, Lp2/r;->i:I

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v8, v11}, Lp2/f;->a(FZZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-virtual {v1, v4, v5}, Lv/y;->a(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lp2/e1;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iput v3, v7, Lp2/r;->i:I

    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    invoke-virtual {v7}, Lp2/r;->a()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    iget v9, v7, Lp2/r;->i:I

    .line 238
    .line 239
    invoke-static {v3, v4}, Lp2/f;->o(J)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_8

    .line 244
    .line 245
    invoke-static {v7}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iput v3, v7, Lp2/r;->i:I

    .line 250
    .line 251
    add-int/lit8 v4, v3, 0x1

    .line 252
    .line 253
    iget v10, v2, Lv/c0;->b:I

    .line 254
    .line 255
    invoke-virtual {v7, v4, v10}, Lp2/r;->d(II)V

    .line 256
    .line 257
    .line 258
    iget v4, v7, Lp2/r;->i:I

    .line 259
    .line 260
    add-int/2addr v4, v11

    .line 261
    iput v4, v7, Lp2/r;->i:I

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v8, v11}, Lp2/f;->a(FZZ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    invoke-virtual {v1, v12, v13}, Lv/y;->a(J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lp2/e1;->invoke()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iput v3, v7, Lp2/r;->i:I

    .line 277
    .line 278
    invoke-virtual {v7}, Lp2/r;->a()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    invoke-static {v0, v1}, Lp2/f;->k(J)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    cmpg-float v0, v0, v5

    .line 287
    .line 288
    if-gez v0, :cond_7

    .line 289
    .line 290
    add-int/lit8 v0, v9, 0x1

    .line 291
    .line 292
    iget v1, v7, Lp2/r;->i:I

    .line 293
    .line 294
    add-int/2addr v1, v11

    .line 295
    invoke-virtual {v7, v0, v1}, Lp2/r;->d(II)V

    .line 296
    .line 297
    .line 298
    :cond_7
    iput v9, v7, Lp2/r;->i:I

    .line 299
    .line 300
    return-void

    .line 301
    :cond_8
    invoke-static {v3, v4}, Lp2/f;->k(J)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    cmpl-float v3, v3, v5

    .line 306
    .line 307
    if-lez v3, :cond_9

    .line 308
    .line 309
    iget v3, v7, Lp2/r;->i:I

    .line 310
    .line 311
    add-int/lit8 v4, v3, 0x1

    .line 312
    .line 313
    iget v9, v2, Lv/c0;->b:I

    .line 314
    .line 315
    invoke-virtual {v7, v4, v9}, Lp2/r;->d(II)V

    .line 316
    .line 317
    .line 318
    iget v4, v7, Lp2/r;->i:I

    .line 319
    .line 320
    add-int/2addr v4, v11

    .line 321
    iput v4, v7, Lp2/r;->i:I

    .line 322
    .line 323
    invoke-virtual {v2, v6}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v8, v11}, Lp2/f;->a(FZZ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    invoke-virtual {v1, v4, v5}, Lv/y;->a(J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lp2/e1;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iput v3, v7, Lp2/r;->i:I

    .line 337
    .line 338
    :cond_9
    return-void

    .line 339
    :cond_a
    move-object/from16 v6, p1

    .line 340
    .line 341
    move-object/from16 v7, p5

    .line 342
    .line 343
    move/from16 v8, p7

    .line 344
    .line 345
    iget v9, v4, Lq1/p;->i:I

    .line 346
    .line 347
    and-int/2addr v9, v0

    .line 348
    if-eqz v9, :cond_10

    .line 349
    .line 350
    instance-of v9, v4, Lp2/m;

    .line 351
    .line 352
    if-eqz v9, :cond_10

    .line 353
    .line 354
    move-object v9, v4

    .line 355
    check-cast v9, Lp2/m;

    .line 356
    .line 357
    iget-object v9, v9, Lp2/m;->H:Lq1/p;

    .line 358
    .line 359
    move v10, v1

    .line 360
    :goto_6
    if-eqz v9, :cond_f

    .line 361
    .line 362
    iget v12, v9, Lq1/p;->i:I

    .line 363
    .line 364
    and-int/2addr v12, v0

    .line 365
    if-eqz v12, :cond_e

    .line 366
    .line 367
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    if-ne v10, v11, :cond_b

    .line 370
    .line 371
    move-object v4, v9

    .line 372
    goto :goto_7

    .line 373
    :cond_b
    if-nez v5, :cond_c

    .line 374
    .line 375
    new-instance v5, Lg1/e;

    .line 376
    .line 377
    new-array v12, v0, [Lq1/p;

    .line 378
    .line 379
    invoke-direct {v5, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    if-eqz v4, :cond_d

    .line 383
    .line 384
    invoke-virtual {v5, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v4, v2

    .line 388
    :cond_d
    invoke-virtual {v5, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_e
    :goto_7
    iget-object v9, v9, Lq1/p;->x:Lq1/p;

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_f
    if-ne v10, v11, :cond_10

    .line 395
    .line 396
    :goto_8
    move/from16 v6, p6

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_10
    invoke-static {v5}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    goto :goto_8

    .line 405
    :cond_11
    move-object/from16 v6, p1

    .line 406
    .line 407
    move-object/from16 v7, p5

    .line 408
    .line 409
    move/from16 v8, p7

    .line 410
    .line 411
    if-eqz p9, :cond_12

    .line 412
    .line 413
    invoke-virtual/range {p0 .. p8}, Lp2/g1;->a1(Lq1/p;Lp2/d;JLp2/r;IZF)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_12
    move-object/from16 v3, p2

    .line 418
    .line 419
    iget v4, v3, Lp2/d;->d:I

    .line 420
    .line 421
    packed-switch v4, :pswitch_data_0

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :pswitch_0
    move-object v5, v2

    .line 426
    move-object v4, v6

    .line 427
    :goto_9
    if-eqz v4, :cond_1a

    .line 428
    .line 429
    instance-of v9, v4, Lp2/u1;

    .line 430
    .line 431
    if-eqz v9, :cond_13

    .line 432
    .line 433
    check-cast v4, Lp2/u1;

    .line 434
    .line 435
    invoke-interface {v4}, Lp2/u1;->K()V

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_13
    iget v9, v4, Lq1/p;->i:I

    .line 440
    .line 441
    and-int/2addr v9, v0

    .line 442
    if-eqz v9, :cond_19

    .line 443
    .line 444
    instance-of v9, v4, Lp2/m;

    .line 445
    .line 446
    if-eqz v9, :cond_19

    .line 447
    .line 448
    move-object v9, v4

    .line 449
    check-cast v9, Lp2/m;

    .line 450
    .line 451
    iget-object v9, v9, Lp2/m;->H:Lq1/p;

    .line 452
    .line 453
    move v10, v1

    .line 454
    :goto_a
    if-eqz v9, :cond_18

    .line 455
    .line 456
    iget v12, v9, Lq1/p;->i:I

    .line 457
    .line 458
    and-int/2addr v12, v0

    .line 459
    if-eqz v12, :cond_17

    .line 460
    .line 461
    add-int/lit8 v10, v10, 0x1

    .line 462
    .line 463
    if-ne v10, v11, :cond_14

    .line 464
    .line 465
    move-object v4, v9

    .line 466
    goto :goto_b

    .line 467
    :cond_14
    if-nez v5, :cond_15

    .line 468
    .line 469
    new-instance v5, Lg1/e;

    .line 470
    .line 471
    new-array v12, v0, [Lq1/p;

    .line 472
    .line 473
    invoke-direct {v5, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_15
    if-eqz v4, :cond_16

    .line 477
    .line 478
    invoke-virtual {v5, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v4, v2

    .line 482
    :cond_16
    invoke-virtual {v5, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_17
    :goto_b
    iget-object v9, v9, Lq1/p;->x:Lq1/p;

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_18
    if-ne v10, v11, :cond_19

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_19
    :goto_c
    invoke-static {v5}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    goto :goto_9

    .line 496
    :cond_1a
    :goto_d
    invoke-virtual {v3}, Lp2/d;->b()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-static {v6, v0}, Lp2/f;->e(Lp2/l;I)Lq1/p;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/4 v9, 0x0

    .line 505
    move-object/from16 v0, p0

    .line 506
    .line 507
    move/from16 v6, p6

    .line 508
    .line 509
    move-object v2, v3

    .line 510
    move-object v5, v7

    .line 511
    move v7, v8

    .line 512
    move-wide/from16 v3, p3

    .line 513
    .line 514
    move/from16 v8, p8

    .line 515
    .line 516
    invoke-virtual/range {v0 .. v9}, Lp2/g1;->j1(Lq1/p;Lp2/d;JLp2/r;IZFZ)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 2
    .line 3
    invoke-static {v0}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lp2/g1;->p1(Ln2/x;)Lp2/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lp2/g1;->s1(Lp2/g1;[F)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Lj2/g;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lj2/g;

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lp2/g1;->u(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shr-long v2, v0, v2

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-wide v3, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v3

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, v2, v0}, Lx1/b0;->f([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public abstract k1(Lx1/p;La2/d;)V
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/b1;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l1(JFLkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Lp2/g1;->t1(Lkotlin/jvm/functions/Function1;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lp2/g1;->R:J

    .line 6
    .line 7
    invoke-static {v1, v2, p1, p2}, Lo3/j;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v1, p0, Lp2/g1;->G:Lp2/h0;

    .line 12
    .line 13
    if-nez p4, :cond_3

    .line 14
    .line 15
    invoke-static {v1}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v2, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 22
    .line 23
    invoke-virtual {p4, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->J(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lp2/g1;->R:J

    .line 27
    .line 28
    iget-object p4, v1, Lp2/h0;->X:Lp2/l0;

    .line 29
    .line 30
    iget-object p4, p4, Lp2/l0;->p:Lp2/y0;

    .line 31
    .line 32
    invoke-virtual {p4}, Lp2/y0;->w0()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lp2/g1;->a0:Lp2/o1;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    check-cast p4, Lq2/n1;

    .line 40
    .line 41
    invoke-virtual {p4, p1, p2}, Lq2/n1;->d(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lp2/g1;->I:Lp2/g1;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lp2/g1;->d1()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lp2/h0;->D()Lg1/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p1, Lg1/e;->d:[Ljava/lang/Object;

    .line 57
    .line 58
    iget p1, p1, Lg1/e;->i:I

    .line 59
    .line 60
    :goto_1
    if-ge v0, p1, :cond_2

    .line 61
    .line 62
    aget-object p4, p2, v0

    .line 63
    .line 64
    check-cast p4, Lp2/h0;

    .line 65
    .line 66
    invoke-virtual {p4}, Lp2/h0;->J()V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {p0}, Lp2/p0;->I0(Lp2/g1;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Lp2/h0;->E:Lp2/p1;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lp2/h0;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput p3, p0, Lp2/g1;->S:F

    .line 85
    .line 86
    iget-boolean p1, p0, Lp2/p0;->C:Z

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lp2/g1;->E0()Ln2/q0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lp2/p0;->w0(Ln2/q0;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p1, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lp2/g1;

    .line 102
    .line 103
    if-ne p0, p1, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lp2/p1;->getRectManager()Ly2/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, v1, Lp2/h0;->X:Lp2/l0;

    .line 114
    .line 115
    iget-object p2, p2, Lp2/l0;->p:Lp2/y0;

    .line 116
    .line 117
    iget-boolean p2, p2, Lp2/y0;->C:Z

    .line 118
    .line 119
    xor-int/lit8 p2, p2, 0x1

    .line 120
    .line 121
    invoke-virtual {p1, v1, p2}, Ly2/a;->f(Lp2/h0;Z)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public final m1(Lw1/a;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/g1;->a0:Lp2/o1;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-boolean v4, p0, Lp2/g1;->K:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lp2/g1;->V0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    shr-long v6, p2, v3

    .line 24
    .line 25
    long-to-int v4, v6

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v6

    .line 33
    and-long/2addr p2, v1

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    div-float/2addr p2, v6

    .line 40
    neg-float p3, v4

    .line 41
    neg-float v6, p2

    .line 42
    iget-wide v7, p0, Ln2/b1;->i:J

    .line 43
    .line 44
    shr-long v9, v7, v3

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    int-to-float v9, v9

    .line 48
    add-float/2addr v9, v4

    .line 49
    and-long/2addr v7, v1

    .line 50
    long-to-int v4, v7

    .line 51
    int-to-float v4, v4

    .line 52
    add-float/2addr v4, p2

    .line 53
    invoke-virtual {p1, p3, v6, v9, v4}, Lw1/a;->a(FFFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-wide p2, p0, Ln2/b1;->i:J

    .line 60
    .line 61
    shr-long v6, p2, v3

    .line 62
    .line 63
    long-to-int v4, v6

    .line 64
    int-to-float v4, v4

    .line 65
    and-long/2addr p2, v1

    .line 66
    long-to-int p2, p2

    .line 67
    int-to-float p2, p2

    .line 68
    invoke-virtual {p1, v5, v5, v4, p2}, Lw1/a;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lw1/a;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    check-cast v0, Lq2/n1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lq2/n1;->b()[F

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-boolean p3, v0, Lq2/n1;->K:Z

    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    iput v5, p1, Lw1/a;->a:F

    .line 91
    .line 92
    iput v5, p1, Lw1/a;->b:F

    .line 93
    .line 94
    iput v5, p1, Lw1/a;->c:F

    .line 95
    .line 96
    iput v5, p1, Lw1/a;->d:F

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {p2, p1}, Lx1/b0;->c([FLw1/a;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-wide p2, p0, Lp2/g1;->R:J

    .line 103
    .line 104
    shr-long v3, p2, v3

    .line 105
    .line 106
    long-to-int v0, v3

    .line 107
    iget v3, p1, Lw1/a;->a:F

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    add-float/2addr v3, v0

    .line 111
    iput v3, p1, Lw1/a;->a:F

    .line 112
    .line 113
    iget v3, p1, Lw1/a;->c:F

    .line 114
    .line 115
    add-float/2addr v3, v0

    .line 116
    iput v3, p1, Lw1/a;->c:F

    .line 117
    .line 118
    and-long/2addr p2, v1

    .line 119
    long-to-int p2, p2

    .line 120
    iget p3, p1, Lw1/a;->b:F

    .line 121
    .line 122
    int-to-float p2, p2

    .line 123
    add-float/2addr p3, p2

    .line 124
    iput p3, p1, Lw1/a;->b:F

    .line 125
    .line 126
    iget p3, p1, Lw1/a;->d:F

    .line 127
    .line 128
    add-float/2addr p3, p2

    .line 129
    iput p3, p1, Lw1/a;->d:F

    .line 130
    .line 131
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/g1;->a0:Lp2/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lp2/g1;->t1(Lkotlin/jvm/functions/Function1;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lp2/h0;->a0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final o1(Ln2/q0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp2/g1;->P:Ln2/q0;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lp2/g1;->P:Ln2/q0;

    .line 10
    .line 11
    iget-object v3, v0, Lp2/g1;->G:Lp2/h0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ln2/q0;->d()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ln2/q0;->d()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ln2/q0;->c()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ln2/q0;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ln2/q0;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ln2/q0;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lp2/g1;->a0:Lp2/o1;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lq2/n1;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lq2/n1;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lp2/h0;->N()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lp2/g1;->I:Lp2/g1;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lp2/g1;->d1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Ln2/b1;->j0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lp2/g1;->L:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lp2/g1;->u1(Z)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lp2/h1;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lp2/g1;->W0()Lq1/p;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lq1/p;->w:Lq1/p;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lp2/g1;->Y0(Z)Lq1/p;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lq1/p;->v:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lq1/p;->i:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lp2/o;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lp2/o;

    .line 139
    .line 140
    invoke-interface {v8}, Lp2/o;->J()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lq1/p;->i:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lp2/m;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lp2/m;

    .line 155
    .line 156
    iget-object v10, v10, Lp2/m;->H:Lq1/p;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lq1/p;->i:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lg1/e;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lq1/p;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lq1/p;->x:Lq1/p;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lq1/p;->x:Lq1/p;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lp2/h0;->E:Lp2/p1;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lp2/h0;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    iget-object v2, v0, Lp2/g1;->Q:Lv/b0;

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    iget v2, v2, Lv/b0;->e:I

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_10
    invoke-interface {v1}, Ln2/q0;->a()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_18

    .line 236
    .line 237
    :goto_8
    iget-object v2, v0, Lp2/g1;->Q:Lv/b0;

    .line 238
    .line 239
    invoke-interface {v1}, Ln2/q0;->a()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-nez v2, :cond_11

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_11
    iget v6, v2, Lv/b0;->e:I

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eq v6, v7, :cond_12

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_12
    iget-object v6, v2, Lv/b0;->b:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v7, v2, Lv/b0;->c:[I

    .line 258
    .line 259
    iget-object v2, v2, Lv/b0;->a:[J

    .line 260
    .line 261
    array-length v8, v2

    .line 262
    add-int/lit8 v8, v8, -0x2

    .line 263
    .line 264
    if-ltz v8, :cond_18

    .line 265
    .line 266
    move v9, v4

    .line 267
    :goto_9
    aget-wide v10, v2, v9

    .line 268
    .line 269
    not-long v12, v10

    .line 270
    const/4 v14, 0x7

    .line 271
    shl-long/2addr v12, v14

    .line 272
    and-long/2addr v12, v10

    .line 273
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v12, v14

    .line 279
    cmp-long v12, v12, v14

    .line 280
    .line 281
    if-eqz v12, :cond_17

    .line 282
    .line 283
    sub-int v12, v9, v8

    .line 284
    .line 285
    not-int v12, v12

    .line 286
    ushr-int/lit8 v12, v12, 0x1f

    .line 287
    .line 288
    const/16 v13, 0x8

    .line 289
    .line 290
    rsub-int/lit8 v12, v12, 0x8

    .line 291
    .line 292
    move v14, v4

    .line 293
    :goto_a
    if-ge v14, v12, :cond_16

    .line 294
    .line 295
    const-wide/16 v15, 0xff

    .line 296
    .line 297
    and-long/2addr v15, v10

    .line 298
    const-wide/16 v17, 0x80

    .line 299
    .line 300
    cmp-long v15, v15, v17

    .line 301
    .line 302
    if-gez v15, :cond_15

    .line 303
    .line 304
    shl-int/lit8 v15, v9, 0x3

    .line 305
    .line 306
    add-int/2addr v15, v14

    .line 307
    aget-object v16, v6, v15

    .line 308
    .line 309
    aget v15, v7, v15

    .line 310
    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    check-cast v4, Ln2/n;

    .line 314
    .line 315
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eq v4, v15, :cond_15

    .line 329
    .line 330
    :goto_b
    iget-object v2, v3, Lp2/h0;->X:Lp2/l0;

    .line 331
    .line 332
    iget-object v2, v2, Lp2/l0;->p:Lp2/y0;

    .line 333
    .line 334
    iget-object v2, v2, Lp2/y0;->P:Lp2/i0;

    .line 335
    .line 336
    invoke-virtual {v2}, Lp2/i0;->f()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lp2/g1;->Q:Lv/b0;

    .line 340
    .line 341
    if-nez v2, :cond_14

    .line 342
    .line 343
    sget-object v2, Lv/k0;->a:Lv/b0;

    .line 344
    .line 345
    new-instance v2, Lv/b0;

    .line 346
    .line 347
    invoke-direct {v2}, Lv/b0;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lp2/g1;->Q:Lv/b0;

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v2}, Lv/b0;->a()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Ln2/q0;->a()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_18

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2, v3, v4}, Lv/b0;->h(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    shr-long/2addr v10, v13

    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_16
    if-ne v12, v13, :cond_18

    .line 403
    .line 404
    :cond_17
    if-eq v9, v8, :cond_18

    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_18
    return-void
.end method

.method public final q1()Lw1/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lp2/g1;->T:Lw1/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lw1/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lw1/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lp2/g1;->T:Lw1/a;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lp2/g1;->V0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Lp2/g1;->N0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, Lw1/a;->a:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, Lw1/a;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Ln2/b1;->Z()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, Lw1/a;->c:F

    .line 70
    .line 71
    invoke-virtual {p0}, Ln2/b1;->V()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, Lw1/a;->d:F

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    :goto_0
    if-eq v2, v0, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2, v1, v3, v4}, Lp2/g1;->m1(Lw1/a;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lw1/a;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    :goto_1
    sget-object v0, Lw1/c;->e:Lw1/c;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    iget-object v2, v2, Lp2/g1;->I:Lp2/g1;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, Lw1/c;

    .line 107
    .line 108
    iget v2, v1, Lw1/a;->a:F

    .line 109
    .line 110
    iget v3, v1, Lw1/a;->b:F

    .line 111
    .line 112
    iget v4, v1, Lw1/a;->c:F

    .line 113
    .line 114
    iget v1, v1, Lw1/a;->d:F

    .line 115
    .line 116
    invoke-direct {v0, v2, v3, v4, v1}, Lw1/c;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->a0:Lp2/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lp2/g1;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/h0;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final r1(Lp2/g1;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp2/g1;->I:Lp2/g1;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lp2/g1;->r1(Lp2/g1;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lp2/g1;->R:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lo3/j;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lp2/g1;->d0:[F

    .line 26
    .line 27
    invoke-static {p1}, Lx1/b0;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lp2/g1;->R:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lx1/b0;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lx1/b0;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lp2/g1;->a0:Lp2/o1;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast p1, Lq2/n1;

    .line 59
    .line 60
    invoke-virtual {p1}, Lq2/n1;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p1}, Lx1/b0;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final s1(Lp2/g1;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lp2/g1;->a0:Lp2/o1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v1, Lq2/n1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq2/n1;->b()[F

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2, v1}, Lx1/b0;->e([F[F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, v0, Lp2/g1;->R:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lo3/j;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lp2/g1;->d0:[F

    .line 32
    .line 33
    invoke-static {v3}, Lx1/b0;->d([F)V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    shr-long v4, v1, v4

    .line 39
    .line 40
    long-to-int v4, v4

    .line 41
    int-to-float v4, v4

    .line 42
    const-wide v5, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v1, v5

    .line 48
    long-to-int v1, v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v3, v4, v1}, Lx1/b0;->f([FFF)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v3}, Lx1/b0;->e([F[F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, v0, Lp2/g1;->I:Lp2/g1;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final t1(Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lp2/g1;->G:Lp2/h0;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lp2/g1;->L:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lp2/g1;->M:Lo3/c;

    .line 12
    .line 13
    iget-object v3, v2, Lp2/h0;->P:Lo3/c;

    .line 14
    .line 15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lp2/g1;->N:Lo3/m;

    .line 22
    .line 23
    iget-object v3, v2, Lp2/h0;->Q:Lo3/m;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Lp2/h0;->P:Lo3/c;

    .line 32
    .line 33
    iput-object v3, p0, Lp2/g1;->M:Lo3/c;

    .line 34
    .line 35
    iget-object v3, v2, Lp2/h0;->Q:Lo3/m;

    .line 36
    .line 37
    iput-object v3, p0, Lp2/g1;->N:Lo3/m;

    .line 38
    .line 39
    invoke-virtual {v2}, Lp2/h0;->M()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, Lp2/g1;->Y:Lp2/d1;

    .line 44
    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    if-eqz p1, :cond_d

    .line 48
    .line 49
    iput-object p1, p0, Lp2/g1;->L:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object p1, p0, Lp2/g1;->a0:Lp2/o1;

    .line 52
    .line 53
    if-nez p1, :cond_b

    .line 54
    .line 55
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lp2/g1;->X:Ld6/c0;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    new-instance p2, Lp2/d1;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, p0, v0}, Lp2/d1;-><init>(Lp2/g1;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ld6/c0;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v0, v3, p0, p2}, Ld6/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lp2/g1;->X:Ld6/c0;

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, p2

    .line 80
    :goto_2
    move-object v7, p1

    .line 81
    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 82
    .line 83
    iget-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lw7/l;

    .line 84
    .line 85
    :cond_3
    iget-object p2, p1, Lw7/l;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 88
    .line 89
    iget-object v0, p1, Lw7/l;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lg1/e;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    if-nez p2, :cond_3

    .line 103
    .line 104
    :cond_5
    iget p1, v0, Lg1/e;->i:I

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/ref/Reference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p1, p2

    .line 125
    :goto_3
    check-cast p1, Lp2/o1;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, Lq2/n1;

    .line 131
    .line 132
    iget-object v3, v0, Lq2/n1;->e:Lx1/w;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-object v4, v0, Lq2/n1;->d:La2/d;

    .line 137
    .line 138
    iget-boolean v4, v4, La2/d;->s:Z

    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    const-string v4, "layer should have been released before reuse"

    .line 143
    .line 144
    invoke-static {v4}, Lm2/a;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-interface {v3}, Lx1/w;->b()La2/d;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, Lq2/n1;->d:La2/d;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    iput-boolean v3, v0, Lq2/n1;->y:Z

    .line 155
    .line 156
    iput-object v8, v0, Lq2/n1;->v:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    iput-object v9, v0, Lq2/n1;->w:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    iput-boolean v3, v0, Lq2/n1;->I:Z

    .line 161
    .line 162
    iput-boolean v3, v0, Lq2/n1;->J:Z

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    iput-boolean v4, v0, Lq2/n1;->K:Z

    .line 166
    .line 167
    iget-object v4, v0, Lq2/n1;->z:[F

    .line 168
    .line 169
    invoke-static {v4}, Lx1/b0;->d([F)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Lq2/n1;->A:[F

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-static {v4}, Lx1/b0;->d([F)V

    .line 177
    .line 178
    .line 179
    :cond_8
    sget-wide v4, Lx1/p0;->a:J

    .line 180
    .line 181
    iput-wide v4, v0, Lq2/n1;->G:J

    .line 182
    .line 183
    iput-boolean v3, v0, Lq2/n1;->L:Z

    .line 184
    .line 185
    const v4, 0x7fffffff

    .line 186
    .line 187
    .line 188
    int-to-long v4, v4

    .line 189
    const/16 v6, 0x20

    .line 190
    .line 191
    shl-long v6, v4, v6

    .line 192
    .line 193
    const-wide v10, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long/2addr v4, v10

    .line 199
    or-long/2addr v4, v6

    .line 200
    iput-wide v4, v0, Lq2/n1;->x:J

    .line 201
    .line 202
    iput-object p2, v0, Lq2/n1;->H:Lx1/n;

    .line 203
    .line 204
    iput v3, v0, Lq2/n1;->F:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 208
    .line 209
    invoke-static {p1}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_a
    new-instance v4, Lq2/n1;

    .line 215
    .line 216
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lx1/w;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Lx1/w;->b()La2/d;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lx1/w;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-direct/range {v4 .. v9}, Lq2/n1;-><init>(La2/d;Lx1/w;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v4

    .line 232
    :goto_4
    iget-wide v3, p0, Ln2/b1;->i:J

    .line 233
    .line 234
    move-object p2, p1

    .line 235
    check-cast p2, Lq2/n1;

    .line 236
    .line 237
    invoke-virtual {p2, v3, v4}, Lq2/n1;->e(J)V

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, Lp2/g1;->R:J

    .line 241
    .line 242
    invoke-virtual {p2, v3, v4}, Lq2/n1;->d(J)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lp2/g1;->a0:Lp2/o1;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lp2/g1;->u1(Z)Z

    .line 248
    .line 249
    .line 250
    iput-boolean v1, v2, Lp2/h0;->a0:Z

    .line 251
    .line 252
    invoke-virtual {v9}, Lp2/d1;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_b
    if-eqz p2, :cond_c

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lp2/g1;->u1(Z)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_c

    .line 263
    .line 264
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Lp2/p1;->getRectManager()Ly2/a;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1, v2}, Ly2/a;->e(Lp2/h0;)V

    .line 273
    .line 274
    .line 275
    :cond_c
    return-void

    .line 276
    :cond_d
    const/4 p1, 0x0

    .line 277
    iput-object p1, p0, Lp2/g1;->L:Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    iget-object p2, p0, Lp2/g1;->a0:Lp2/o1;

    .line 280
    .line 281
    if-eqz p2, :cond_12

    .line 282
    .line 283
    check-cast p2, Lq2/n1;

    .line 284
    .line 285
    iget-object v3, p2, Lq2/n1;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 286
    .line 287
    iput-object p1, p2, Lq2/n1;->v:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    iput-object p1, p2, Lq2/n1;->w:Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    iput-boolean v1, p2, Lq2/n1;->y:Z

    .line 292
    .line 293
    iget-boolean v4, p2, Lq2/n1;->B:Z

    .line 294
    .line 295
    if-eqz v4, :cond_e

    .line 296
    .line 297
    iput-boolean v0, p2, Lq2/n1;->B:Z

    .line 298
    .line 299
    invoke-virtual {v3, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Lp2/o1;Z)V

    .line 300
    .line 301
    .line 302
    :cond_e
    iget-object v4, p2, Lq2/n1;->e:Lx1/w;

    .line 303
    .line 304
    if-eqz v4, :cond_11

    .line 305
    .line 306
    iget-object v5, p2, Lq2/n1;->d:La2/d;

    .line 307
    .line 308
    invoke-interface {v4, v5}, Lx1/w;->a(La2/d;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lw7/l;

    .line 312
    .line 313
    :cond_f
    iget-object v5, v4, Lw7/l;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 316
    .line 317
    iget-object v6, v4, Lw7/l;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Lg1/e;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-eqz v5, :cond_10

    .line 326
    .line 327
    invoke-virtual {v6, v5}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_10
    if-nez v5, :cond_f

    .line 331
    .line 332
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 333
    .line 334
    iget-object v4, v4, Lw7/l;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    .line 337
    .line 338
    invoke-direct {v5, p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v5}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidComposeView;->P:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_11
    iput-boolean v1, v2, Lp2/h0;->a0:Z

    .line 350
    .line 351
    invoke-virtual {v9}, Lp2/d1;->invoke()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    iget-boolean p2, p2, Lq1/p;->F:Z

    .line 359
    .line 360
    if-eqz p2, :cond_12

    .line 361
    .line 362
    invoke-virtual {v2}, Lp2/h0;->N()Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-eqz p2, :cond_12

    .line 367
    .line 368
    iget-object p2, v2, Lp2/h0;->E:Lp2/p1;

    .line 369
    .line 370
    if-eqz p2, :cond_12

    .line 371
    .line 372
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 373
    .line 374
    invoke-virtual {p2, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lp2/h0;)V

    .line 375
    .line 376
    .line 377
    :cond_12
    iput-object p1, p0, Lp2/g1;->a0:Lp2/o1;

    .line 378
    .line 379
    iput-boolean v0, p0, Lp2/g1;->Z:Z

    .line 380
    .line 381
    return-void
.end method

.method public final u(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp2/g1;->M(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Lp2/g1;->G:Lp2/h0;

    .line 19
    .line 20
    invoke-static {v0}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final u1(Z)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp2/g1;->a0:Lp2/o1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_34

    .line 7
    .line 8
    iget-object v3, v0, Lp2/g1;->L:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    if-eqz v3, :cond_33

    .line 11
    .line 12
    sget-object v4, Lp2/g1;->b0:Lx1/i0;

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lx1/i0;->i(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lx1/i0;->k(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lx1/i0;->a(F)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, v5}, Lx1/i0;->u(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lx1/i0;->x(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lx1/i0;->l(F)V

    .line 33
    .line 34
    .line 35
    sget-wide v6, Lx1/x;->a:J

    .line 36
    .line 37
    invoke-virtual {v4, v6, v7}, Lx1/i0;->c(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v6, v7}, Lx1/i0;->q(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lx1/i0;->e(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lx1/i0;->f(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lx1/i0;->g(F)V

    .line 50
    .line 51
    .line 52
    iget v6, v4, Lx1/i0;->E:F

    .line 53
    .line 54
    const/high16 v7, 0x41000000    # 8.0f

    .line 55
    .line 56
    cmpg-float v6, v6, v7

    .line 57
    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v6, v4, Lx1/i0;->d:I

    .line 62
    .line 63
    or-int/lit16 v6, v6, 0x800

    .line 64
    .line 65
    iput v6, v4, Lx1/i0;->d:I

    .line 66
    .line 67
    iput v7, v4, Lx1/i0;->E:F

    .line 68
    .line 69
    :goto_0
    sget-wide v6, Lx1/p0;->a:J

    .line 70
    .line 71
    invoke-virtual {v4, v6, v7}, Lx1/i0;->r(J)V

    .line 72
    .line 73
    .line 74
    sget-object v8, Lx1/n;->a:Lx1/h0;

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Lx1/i0;->m(Lx1/l0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lx1/i0;->d(Z)V

    .line 80
    .line 81
    .line 82
    iget v8, v4, Lx1/i0;->L:I

    .line 83
    .line 84
    const/high16 v9, 0x80000

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    if-ne v8, v10, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v8, v4, Lx1/i0;->d:I

    .line 91
    .line 92
    or-int/2addr v8, v9

    .line 93
    iput v8, v4, Lx1/i0;->d:I

    .line 94
    .line 95
    iput v10, v4, Lx1/i0;->L:I

    .line 96
    .line 97
    :goto_1
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide v10, v4, Lx1/i0;->I:J

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    iput-object v8, v4, Lx1/i0;->M:Lx1/n;

    .line 106
    .line 107
    iput v2, v4, Lx1/i0;->d:I

    .line 108
    .line 109
    iget-object v12, v0, Lp2/g1;->G:Lp2/h0;

    .line 110
    .line 111
    iget-object v13, v12, Lp2/h0;->P:Lo3/c;

    .line 112
    .line 113
    iput-object v13, v4, Lx1/i0;->J:Lo3/c;

    .line 114
    .line 115
    iget-object v13, v12, Lp2/h0;->Q:Lo3/m;

    .line 116
    .line 117
    iput-object v13, v4, Lx1/i0;->K:Lo3/m;

    .line 118
    .line 119
    iget-wide v13, v0, Ln2/b1;->i:J

    .line 120
    .line 121
    invoke-static {v13, v14}, Lio/sentry/config/a;->Z(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    iput-wide v13, v4, Lx1/i0;->I:J

    .line 126
    .line 127
    invoke-static {v12}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-interface {v13}, Lp2/p1;->getSnapshotObserver()Lp2/r1;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    sget-object v14, Lp2/e;->w:Lp2/e;

    .line 136
    .line 137
    new-instance v15, Lkw/s1;

    .line 138
    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    const/16 v9, 0x14

    .line 142
    .line 143
    invoke-direct {v15, v9, v3}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v0, v14, v15}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, Lp2/g1;->U:Lp2/v;

    .line 150
    .line 151
    if-nez v3, :cond_2

    .line 152
    .line 153
    new-instance v3, Lp2/v;

    .line 154
    .line 155
    invoke-direct {v3}, Lp2/v;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Lp2/g1;->U:Lp2/v;

    .line 159
    .line 160
    :cond_2
    sget-object v9, Lp2/g1;->c0:Lp2/v;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget v13, v3, Lp2/v;->a:F

    .line 166
    .line 167
    iput v13, v9, Lp2/v;->a:F

    .line 168
    .line 169
    iget v13, v3, Lp2/v;->b:F

    .line 170
    .line 171
    iput v13, v9, Lp2/v;->b:F

    .line 172
    .line 173
    iget v13, v3, Lp2/v;->c:F

    .line 174
    .line 175
    iput v13, v9, Lp2/v;->c:F

    .line 176
    .line 177
    iget v13, v3, Lp2/v;->d:F

    .line 178
    .line 179
    iput v13, v9, Lp2/v;->d:F

    .line 180
    .line 181
    iget v13, v3, Lp2/v;->e:F

    .line 182
    .line 183
    iput v13, v9, Lp2/v;->e:F

    .line 184
    .line 185
    iget v13, v3, Lp2/v;->f:F

    .line 186
    .line 187
    iput v13, v9, Lp2/v;->f:F

    .line 188
    .line 189
    iget v13, v3, Lp2/v;->g:F

    .line 190
    .line 191
    iput v13, v9, Lp2/v;->g:F

    .line 192
    .line 193
    iget v13, v3, Lp2/v;->h:F

    .line 194
    .line 195
    iput v13, v9, Lp2/v;->h:F

    .line 196
    .line 197
    iget-wide v13, v3, Lp2/v;->i:J

    .line 198
    .line 199
    iput-wide v13, v9, Lp2/v;->i:J

    .line 200
    .line 201
    iget v13, v4, Lx1/i0;->e:F

    .line 202
    .line 203
    iput v13, v3, Lp2/v;->a:F

    .line 204
    .line 205
    iget v14, v4, Lx1/i0;->i:F

    .line 206
    .line 207
    iput v14, v3, Lp2/v;->b:F

    .line 208
    .line 209
    iget v14, v4, Lx1/i0;->w:F

    .line 210
    .line 211
    iput v14, v3, Lp2/v;->c:F

    .line 212
    .line 213
    iget v14, v4, Lx1/i0;->x:F

    .line 214
    .line 215
    iput v14, v3, Lp2/v;->d:F

    .line 216
    .line 217
    iget v14, v4, Lx1/i0;->B:F

    .line 218
    .line 219
    iput v14, v3, Lp2/v;->e:F

    .line 220
    .line 221
    iget v14, v4, Lx1/i0;->C:F

    .line 222
    .line 223
    iput v14, v3, Lp2/v;->f:F

    .line 224
    .line 225
    iget v14, v4, Lx1/i0;->D:F

    .line 226
    .line 227
    iput v14, v3, Lp2/v;->g:F

    .line 228
    .line 229
    iget v14, v4, Lx1/i0;->E:F

    .line 230
    .line 231
    iput v14, v3, Lp2/v;->h:F

    .line 232
    .line 233
    iget-wide v14, v4, Lx1/i0;->F:J

    .line 234
    .line 235
    iput-wide v14, v3, Lp2/v;->i:J

    .line 236
    .line 237
    check-cast v1, Lq2/n1;

    .line 238
    .line 239
    move/from16 v17, v5

    .line 240
    .line 241
    iget-object v5, v1, Lq2/n1;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 242
    .line 243
    iget v2, v4, Lx1/i0;->d:I

    .line 244
    .line 245
    iget v8, v1, Lq2/n1;->F:I

    .line 246
    .line 247
    or-int/2addr v2, v8

    .line 248
    iget-object v8, v4, Lx1/i0;->K:Lo3/m;

    .line 249
    .line 250
    iput-object v8, v1, Lq2/n1;->D:Lo3/m;

    .line 251
    .line 252
    iget-object v8, v4, Lx1/i0;->J:Lo3/c;

    .line 253
    .line 254
    iput-object v8, v1, Lq2/n1;->C:Lo3/c;

    .line 255
    .line 256
    and-int/lit16 v8, v2, 0x1000

    .line 257
    .line 258
    if-eqz v8, :cond_3

    .line 259
    .line 260
    iput-wide v14, v1, Lq2/n1;->G:J

    .line 261
    .line 262
    :cond_3
    and-int/lit8 v14, v2, 0x1

    .line 263
    .line 264
    if-eqz v14, :cond_5

    .line 265
    .line 266
    iget-object v14, v1, Lq2/n1;->d:La2/d;

    .line 267
    .line 268
    iget-object v14, v14, La2/d;->a:La2/f;

    .line 269
    .line 270
    invoke-interface {v14}, La2/f;->c()F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    cmpg-float v15, v15, v13

    .line 275
    .line 276
    if-nez v15, :cond_4

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    invoke-interface {v14, v13}, La2/f;->y(F)V

    .line 280
    .line 281
    .line 282
    :cond_5
    :goto_2
    and-int/lit8 v13, v2, 0x2

    .line 283
    .line 284
    if-eqz v13, :cond_7

    .line 285
    .line 286
    iget-object v13, v1, Lq2/n1;->d:La2/d;

    .line 287
    .line 288
    iget v14, v4, Lx1/i0;->i:F

    .line 289
    .line 290
    iget-object v13, v13, La2/d;->a:La2/f;

    .line 291
    .line 292
    invoke-interface {v13}, La2/f;->K()F

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    cmpg-float v15, v15, v14

    .line 297
    .line 298
    if-nez v15, :cond_6

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    invoke-interface {v13, v14}, La2/f;->m(F)V

    .line 302
    .line 303
    .line 304
    :cond_7
    :goto_3
    and-int/lit8 v13, v2, 0x4

    .line 305
    .line 306
    if-eqz v13, :cond_9

    .line 307
    .line 308
    iget-object v13, v1, Lq2/n1;->d:La2/d;

    .line 309
    .line 310
    iget v14, v4, Lx1/i0;->v:F

    .line 311
    .line 312
    iget-object v13, v13, La2/d;->a:La2/f;

    .line 313
    .line 314
    invoke-interface {v13}, La2/f;->a()F

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    cmpg-float v15, v15, v14

    .line 319
    .line 320
    if-nez v15, :cond_8

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    invoke-interface {v13, v14}, La2/f;->t(F)V

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_4
    and-int/lit8 v13, v2, 0x8

    .line 327
    .line 328
    if-eqz v13, :cond_b

    .line 329
    .line 330
    iget-object v13, v1, Lq2/n1;->d:La2/d;

    .line 331
    .line 332
    iget v14, v4, Lx1/i0;->w:F

    .line 333
    .line 334
    iget-object v13, v13, La2/d;->a:La2/f;

    .line 335
    .line 336
    invoke-interface {v13}, La2/f;->A()F

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    cmpg-float v15, v15, v14

    .line 341
    .line 342
    if-nez v15, :cond_a

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    invoke-interface {v13, v14}, La2/f;->E(F)V

    .line 346
    .line 347
    .line 348
    :cond_b
    :goto_5
    and-int/lit8 v13, v2, 0x10

    .line 349
    .line 350
    if-eqz v13, :cond_d

    .line 351
    .line 352
    iget-object v13, v1, Lq2/n1;->d:La2/d;

    .line 353
    .line 354
    iget v14, v4, Lx1/i0;->x:F

    .line 355
    .line 356
    iget-object v13, v13, La2/d;->a:La2/f;

    .line 357
    .line 358
    invoke-interface {v13}, La2/f;->u()F

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    cmpg-float v15, v15, v14

    .line 363
    .line 364
    if-nez v15, :cond_c

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_c
    invoke-interface {v13, v14}, La2/f;->f(F)V

    .line 368
    .line 369
    .line 370
    :cond_d
    :goto_6
    and-int/lit8 v13, v2, 0x20

    .line 371
    .line 372
    const/4 v14, 0x1

    .line 373
    if-eqz v13, :cond_f

    .line 374
    .line 375
    iget-object v13, v1, Lq2/n1;->d:La2/d;

    .line 376
    .line 377
    iget v15, v4, Lx1/i0;->y:F

    .line 378
    .line 379
    iget-object v10, v13, La2/d;->a:La2/f;

    .line 380
    .line 381
    invoke-interface {v10}, La2/f;->J()F

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    cmpg-float v11, v11, v15

    .line 386
    .line 387
    if-nez v11, :cond_e

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_e
    invoke-interface {v10, v15}, La2/f;->d(F)V

    .line 391
    .line 392
    .line 393
    iput-boolean v14, v13, La2/d;->g:Z

    .line 394
    .line 395
    invoke-virtual {v13}, La2/d;->a()V

    .line 396
    .line 397
    .line 398
    :goto_7
    iget v10, v4, Lx1/i0;->y:F

    .line 399
    .line 400
    cmpl-float v10, v10, v17

    .line 401
    .line 402
    if-lez v10, :cond_f

    .line 403
    .line 404
    iget-boolean v10, v1, Lq2/n1;->L:Z

    .line 405
    .line 406
    if-nez v10, :cond_f

    .line 407
    .line 408
    iget-object v10, v1, Lq2/n1;->w:Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    if-eqz v10, :cond_f

    .line 411
    .line 412
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_f
    and-int/lit8 v10, v2, 0x40

    .line 416
    .line 417
    if-eqz v10, :cond_10

    .line 418
    .line 419
    iget-object v10, v1, Lq2/n1;->d:La2/d;

    .line 420
    .line 421
    iget-wide v14, v4, Lx1/i0;->z:J

    .line 422
    .line 423
    iget-object v10, v10, La2/d;->a:La2/f;

    .line 424
    .line 425
    move-object v13, v12

    .line 426
    invoke-interface {v10}, La2/f;->s()J

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    invoke-static {v14, v15, v11, v12}, Lx1/r;->c(JJ)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-nez v11, :cond_11

    .line 435
    .line 436
    invoke-interface {v10, v14, v15}, La2/f;->w(J)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_10
    move-object v13, v12

    .line 441
    :cond_11
    :goto_8
    and-int/lit16 v10, v2, 0x80

    .line 442
    .line 443
    if-eqz v10, :cond_12

    .line 444
    .line 445
    iget-object v10, v1, Lq2/n1;->d:La2/d;

    .line 446
    .line 447
    iget-wide v11, v4, Lx1/i0;->A:J

    .line 448
    .line 449
    iget-object v10, v10, La2/d;->a:La2/f;

    .line 450
    .line 451
    invoke-interface {v10}, La2/f;->v()J

    .line 452
    .line 453
    .line 454
    move-result-wide v14

    .line 455
    invoke-static {v11, v12, v14, v15}, Lx1/r;->c(JJ)Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-nez v14, :cond_12

    .line 460
    .line 461
    invoke-interface {v10, v11, v12}, La2/f;->F(J)V

    .line 462
    .line 463
    .line 464
    :cond_12
    and-int/lit16 v10, v2, 0x400

    .line 465
    .line 466
    if-eqz v10, :cond_14

    .line 467
    .line 468
    iget-object v10, v1, Lq2/n1;->d:La2/d;

    .line 469
    .line 470
    iget v11, v4, Lx1/i0;->D:F

    .line 471
    .line 472
    iget-object v10, v10, La2/d;->a:La2/f;

    .line 473
    .line 474
    invoke-interface {v10}, La2/f;->q()F

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    cmpg-float v12, v12, v11

    .line 479
    .line 480
    if-nez v12, :cond_13

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_13
    invoke-interface {v10, v11}, La2/f;->e(F)V

    .line 484
    .line 485
    .line 486
    :cond_14
    :goto_9
    and-int/lit16 v10, v2, 0x100

    .line 487
    .line 488
    if-eqz v10, :cond_16

    .line 489
    .line 490
    iget-object v10, v1, Lq2/n1;->d:La2/d;

    .line 491
    .line 492
    iget v11, v4, Lx1/i0;->B:F

    .line 493
    .line 494
    iget-object v10, v10, La2/d;->a:La2/f;

    .line 495
    .line 496
    invoke-interface {v10}, La2/f;->C()F

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    cmpg-float v12, v12, v11

    .line 501
    .line 502
    if-nez v12, :cond_15

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_15
    invoke-interface {v10, v11}, La2/f;->L(F)V

    .line 506
    .line 507
    .line 508
    :cond_16
    :goto_a
    and-int/lit16 v10, v2, 0x200

    .line 509
    .line 510
    if-eqz v10, :cond_18

    .line 511
    .line 512
    iget-object v10, v1, Lq2/n1;->d:La2/d;

    .line 513
    .line 514
    iget v11, v4, Lx1/i0;->C:F

    .line 515
    .line 516
    iget-object v10, v10, La2/d;->a:La2/f;

    .line 517
    .line 518
    invoke-interface {v10}, La2/f;->o()F

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    cmpg-float v12, v12, v11

    .line 523
    .line 524
    if-nez v12, :cond_17

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_17
    invoke-interface {v10, v11}, La2/f;->b(F)V

    .line 528
    .line 529
    .line 530
    :cond_18
    :goto_b
    and-int/lit16 v10, v2, 0x800

    .line 531
    .line 532
    if-eqz v10, :cond_1a

    .line 533
    .line 534
    iget-object v10, v1, Lq2/n1;->d:La2/d;

    .line 535
    .line 536
    iget v11, v4, Lx1/i0;->E:F

    .line 537
    .line 538
    iget-object v10, v10, La2/d;->a:La2/f;

    .line 539
    .line 540
    invoke-interface {v10}, La2/f;->z()F

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    cmpg-float v12, v12, v11

    .line 545
    .line 546
    if-nez v12, :cond_19

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_19
    invoke-interface {v10, v11}, La2/f;->I(F)V

    .line 550
    .line 551
    .line 552
    :cond_1a
    :goto_c
    const-wide v14, 0xffffffffL

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    const/16 v10, 0x20

    .line 558
    .line 559
    if-eqz v8, :cond_1c

    .line 560
    .line 561
    iget-wide v11, v1, Lq2/n1;->G:J

    .line 562
    .line 563
    cmp-long v6, v11, v6

    .line 564
    .line 565
    if-nez v6, :cond_1b

    .line 566
    .line 567
    iget-object v6, v1, Lq2/n1;->d:La2/d;

    .line 568
    .line 569
    iget-wide v7, v6, La2/d;->v:J

    .line 570
    .line 571
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    invoke-static {v7, v8, v11, v12}, Lw1/b;->b(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-nez v7, :cond_1c

    .line 581
    .line 582
    iput-wide v11, v6, La2/d;->v:J

    .line 583
    .line 584
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 585
    .line 586
    invoke-interface {v6, v11, v12}, La2/f;->r(J)V

    .line 587
    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_1b
    iget-object v6, v1, Lq2/n1;->d:La2/d;

    .line 591
    .line 592
    invoke-static {v11, v12}, Lx1/p0;->a(J)F

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    iget-wide v11, v1, Lq2/n1;->x:J

    .line 597
    .line 598
    shr-long/2addr v11, v10

    .line 599
    long-to-int v8, v11

    .line 600
    int-to-float v8, v8

    .line 601
    mul-float/2addr v7, v8

    .line 602
    iget-wide v11, v1, Lq2/n1;->G:J

    .line 603
    .line 604
    invoke-static {v11, v12}, Lx1/p0;->b(J)F

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    iget-wide v11, v1, Lq2/n1;->x:J

    .line 609
    .line 610
    and-long/2addr v11, v14

    .line 611
    long-to-int v11, v11

    .line 612
    int-to-float v11, v11

    .line 613
    mul-float/2addr v8, v11

    .line 614
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    int-to-long v11, v7

    .line 619
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    int-to-long v7, v7

    .line 624
    shl-long/2addr v11, v10

    .line 625
    and-long/2addr v7, v14

    .line 626
    or-long/2addr v7, v11

    .line 627
    iget-wide v11, v6, La2/d;->v:J

    .line 628
    .line 629
    invoke-static {v11, v12, v7, v8}, Lw1/b;->b(JJ)Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-nez v11, :cond_1c

    .line 634
    .line 635
    iput-wide v7, v6, La2/d;->v:J

    .line 636
    .line 637
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 638
    .line 639
    invoke-interface {v6, v7, v8}, La2/f;->r(J)V

    .line 640
    .line 641
    .line 642
    :cond_1c
    :goto_d
    and-int/lit16 v6, v2, 0x4000

    .line 643
    .line 644
    if-eqz v6, :cond_1d

    .line 645
    .line 646
    iget-object v6, v1, Lq2/n1;->d:La2/d;

    .line 647
    .line 648
    iget-boolean v7, v4, Lx1/i0;->H:Z

    .line 649
    .line 650
    iget-boolean v8, v6, La2/d;->w:Z

    .line 651
    .line 652
    if-eq v8, v7, :cond_1d

    .line 653
    .line 654
    iput-boolean v7, v6, La2/d;->w:Z

    .line 655
    .line 656
    const/4 v11, 0x1

    .line 657
    iput-boolean v11, v6, La2/d;->g:Z

    .line 658
    .line 659
    invoke-virtual {v6}, La2/d;->a()V

    .line 660
    .line 661
    .line 662
    :cond_1d
    const/high16 v6, 0x20000

    .line 663
    .line 664
    and-int/2addr v6, v2

    .line 665
    if-eqz v6, :cond_1e

    .line 666
    .line 667
    iget-object v6, v1, Lq2/n1;->d:La2/d;

    .line 668
    .line 669
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 670
    .line 671
    :cond_1e
    const/high16 v6, 0x40000

    .line 672
    .line 673
    and-int/2addr v6, v2

    .line 674
    if-eqz v6, :cond_1f

    .line 675
    .line 676
    iget-object v6, v1, Lq2/n1;->d:La2/d;

    .line 677
    .line 678
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 679
    .line 680
    invoke-interface {v6}, La2/f;->l()Lx1/l;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    const/4 v8, 0x0

    .line 685
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-nez v7, :cond_1f

    .line 690
    .line 691
    invoke-interface {v6}, La2/f;->x()V

    .line 692
    .line 693
    .line 694
    :cond_1f
    and-int v6, v2, v16

    .line 695
    .line 696
    if-eqz v6, :cond_21

    .line 697
    .line 698
    iget-object v6, v1, Lq2/n1;->d:La2/d;

    .line 699
    .line 700
    iget v7, v4, Lx1/i0;->L:I

    .line 701
    .line 702
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 703
    .line 704
    invoke-interface {v6}, La2/f;->M()I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-ne v8, v7, :cond_20

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_20
    invoke-interface {v6, v7}, La2/f;->h(I)V

    .line 712
    .line 713
    .line 714
    :cond_21
    :goto_e
    const v6, 0x8000

    .line 715
    .line 716
    .line 717
    and-int/2addr v6, v2

    .line 718
    if-eqz v6, :cond_23

    .line 719
    .line 720
    iget-object v6, v1, Lq2/n1;->d:La2/d;

    .line 721
    .line 722
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 723
    .line 724
    invoke-interface {v6}, La2/f;->j()I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-nez v7, :cond_22

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_22
    const/4 v7, 0x0

    .line 732
    invoke-interface {v6, v7}, La2/f;->D(I)V

    .line 733
    .line 734
    .line 735
    :cond_23
    :goto_f
    and-int/lit16 v6, v2, 0x1f1b

    .line 736
    .line 737
    if-eqz v6, :cond_24

    .line 738
    .line 739
    const/4 v11, 0x1

    .line 740
    iput-boolean v11, v1, Lq2/n1;->I:Z

    .line 741
    .line 742
    iput-boolean v11, v1, Lq2/n1;->J:Z

    .line 743
    .line 744
    :cond_24
    iget-object v6, v1, Lq2/n1;->H:Lx1/n;

    .line 745
    .line 746
    iget-object v7, v4, Lx1/i0;->M:Lx1/n;

    .line 747
    .line 748
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-nez v6, :cond_2b

    .line 753
    .line 754
    iget-object v6, v4, Lx1/i0;->M:Lx1/n;

    .line 755
    .line 756
    iput-object v6, v1, Lq2/n1;->H:Lx1/n;

    .line 757
    .line 758
    if-nez v6, :cond_25

    .line 759
    .line 760
    goto/16 :goto_11

    .line 761
    .line 762
    :cond_25
    iget-object v7, v1, Lq2/n1;->d:La2/d;

    .line 763
    .line 764
    instance-of v8, v6, Lx1/d0;

    .line 765
    .line 766
    if-eqz v8, :cond_26

    .line 767
    .line 768
    move-object v8, v6

    .line 769
    check-cast v8, Lx1/d0;

    .line 770
    .line 771
    iget-object v8, v8, Lx1/d0;->e:Lw1/c;

    .line 772
    .line 773
    iget v12, v8, Lw1/c;->a:F

    .line 774
    .line 775
    move/from16 v16, v10

    .line 776
    .line 777
    iget v10, v8, Lw1/c;->b:F

    .line 778
    .line 779
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    move-wide/from16 v20, v14

    .line 784
    .line 785
    int-to-long v14, v11

    .line 786
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    move/from16 v19, v10

    .line 791
    .line 792
    int-to-long v10, v11

    .line 793
    shl-long v14, v14, v16

    .line 794
    .line 795
    and-long v10, v10, v20

    .line 796
    .line 797
    or-long v22, v14, v10

    .line 798
    .line 799
    iget v10, v8, Lw1/c;->c:F

    .line 800
    .line 801
    sub-float/2addr v10, v12

    .line 802
    iget v8, v8, Lw1/c;->d:F

    .line 803
    .line 804
    sub-float v8, v8, v19

    .line 805
    .line 806
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    int-to-long v10, v10

    .line 811
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    int-to-long v14, v8

    .line 816
    shl-long v10, v10, v16

    .line 817
    .line 818
    and-long v14, v14, v20

    .line 819
    .line 820
    or-long v24, v10, v14

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    move-object/from16 v20, v7

    .line 825
    .line 826
    invoke-virtual/range {v20 .. v25}, La2/d;->f(FJJ)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_10

    .line 830
    .line 831
    :cond_26
    move/from16 v16, v10

    .line 832
    .line 833
    move-wide/from16 v20, v14

    .line 834
    .line 835
    instance-of v8, v6, Lx1/c0;

    .line 836
    .line 837
    const-wide/16 v14, 0x0

    .line 838
    .line 839
    if-eqz v8, :cond_27

    .line 840
    .line 841
    move-object v8, v6

    .line 842
    check-cast v8, Lx1/c0;

    .line 843
    .line 844
    iget-object v8, v8, Lx1/c0;->e:Lx1/h;

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    iput-object v10, v7, La2/d;->k:Lx1/n;

    .line 848
    .line 849
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    iput-wide v11, v7, La2/d;->i:J

    .line 855
    .line 856
    iput-wide v14, v7, La2/d;->h:J

    .line 857
    .line 858
    move/from16 v10, v17

    .line 859
    .line 860
    iput v10, v7, La2/d;->j:F

    .line 861
    .line 862
    const/4 v11, 0x1

    .line 863
    iput-boolean v11, v7, La2/d;->g:Z

    .line 864
    .line 865
    const/4 v10, 0x0

    .line 866
    iput-boolean v10, v7, La2/d;->n:Z

    .line 867
    .line 868
    iput-object v8, v7, La2/d;->l:Lx1/h;

    .line 869
    .line 870
    invoke-virtual {v7}, La2/d;->a()V

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_27
    instance-of v8, v6, Lx1/e0;

    .line 875
    .line 876
    if-eqz v8, :cond_2a

    .line 877
    .line 878
    move-object v8, v6

    .line 879
    check-cast v8, Lx1/e0;

    .line 880
    .line 881
    iget-object v10, v8, Lx1/e0;->f:Lx1/h;

    .line 882
    .line 883
    if-eqz v10, :cond_28

    .line 884
    .line 885
    const/4 v12, 0x0

    .line 886
    iput-object v12, v7, La2/d;->k:Lx1/n;

    .line 887
    .line 888
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    iput-wide v11, v7, La2/d;->i:J

    .line 894
    .line 895
    iput-wide v14, v7, La2/d;->h:J

    .line 896
    .line 897
    const/4 v8, 0x0

    .line 898
    iput v8, v7, La2/d;->j:F

    .line 899
    .line 900
    const/4 v11, 0x1

    .line 901
    iput-boolean v11, v7, La2/d;->g:Z

    .line 902
    .line 903
    const/4 v8, 0x0

    .line 904
    iput-boolean v8, v7, La2/d;->n:Z

    .line 905
    .line 906
    iput-object v10, v7, La2/d;->l:Lx1/h;

    .line 907
    .line 908
    invoke-virtual {v7}, La2/d;->a()V

    .line 909
    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_28
    const/4 v11, 0x1

    .line 913
    iget-object v8, v8, Lx1/e0;->e:Lw1/d;

    .line 914
    .line 915
    iget v10, v8, Lw1/d;->a:F

    .line 916
    .line 917
    iget v12, v8, Lw1/d;->b:F

    .line 918
    .line 919
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    int-to-long v14, v10

    .line 924
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    int-to-long v11, v10

    .line 929
    shl-long v14, v14, v16

    .line 930
    .line 931
    and-long v10, v11, v20

    .line 932
    .line 933
    or-long v22, v14, v10

    .line 934
    .line 935
    invoke-virtual {v8}, Lw1/d;->b()F

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    invoke-virtual {v8}, Lw1/d;->a()F

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    int-to-long v14, v10

    .line 948
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    int-to-long v10, v10

    .line 953
    shl-long v14, v14, v16

    .line 954
    .line 955
    and-long v10, v10, v20

    .line 956
    .line 957
    or-long v24, v14, v10

    .line 958
    .line 959
    iget-wide v10, v8, Lw1/d;->h:J

    .line 960
    .line 961
    shr-long v10, v10, v16

    .line 962
    .line 963
    long-to-int v8, v10

    .line 964
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    .line 966
    .line 967
    move-result v21

    .line 968
    move-object/from16 v20, v7

    .line 969
    .line 970
    invoke-virtual/range {v20 .. v25}, La2/d;->f(FJJ)V

    .line 971
    .line 972
    .line 973
    :goto_10
    instance-of v6, v6, Lx1/c0;

    .line 974
    .line 975
    if-eqz v6, :cond_29

    .line 976
    .line 977
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 978
    .line 979
    const/16 v7, 0x21

    .line 980
    .line 981
    if-ge v6, v7, :cond_29

    .line 982
    .line 983
    iget-object v6, v1, Lq2/n1;->w:Lkotlin/jvm/functions/Function0;

    .line 984
    .line 985
    if-eqz v6, :cond_29

    .line 986
    .line 987
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    :cond_29
    :goto_11
    const/16 v20, 0x1

    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 994
    .line 995
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 996
    .line 997
    .line 998
    throw v1

    .line 999
    :cond_2b
    const/16 v20, 0x0

    .line 1000
    .line 1001
    :goto_12
    iget v6, v4, Lx1/i0;->d:I

    .line 1002
    .line 1003
    iput v6, v1, Lq2/n1;->F:I

    .line 1004
    .line 1005
    if-nez v2, :cond_2c

    .line 1006
    .line 1007
    if-eqz v20, :cond_2f

    .line 1008
    .line 1009
    :cond_2c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1010
    .line 1011
    const/16 v2, 0x1a

    .line 1012
    .line 1013
    if-lt v1, v2, :cond_2d

    .line 1014
    .line 1015
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    if-eqz v1, :cond_2e

    .line 1020
    .line 1021
    invoke-static {v1, v5, v5}, Loa/n;->r(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_13

    .line 1025
    :cond_2d
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1026
    .line 1027
    .line 1028
    :cond_2e
    :goto_13
    iget-boolean v1, v5, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 1029
    .line 1030
    if-eqz v1, :cond_2f

    .line 1031
    .line 1032
    const/4 v8, 0x0

    .line 1033
    invoke-virtual {v5, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->J(F)V

    .line 1034
    .line 1035
    .line 1036
    :cond_2f
    iget-boolean v1, v0, Lp2/g1;->K:Z

    .line 1037
    .line 1038
    iget-boolean v2, v4, Lx1/i0;->H:Z

    .line 1039
    .line 1040
    iput-boolean v2, v0, Lp2/g1;->K:Z

    .line 1041
    .line 1042
    iget v4, v4, Lx1/i0;->v:F

    .line 1043
    .line 1044
    iput v4, v0, Lp2/g1;->O:F

    .line 1045
    .line 1046
    iget v4, v9, Lp2/v;->a:F

    .line 1047
    .line 1048
    iget v5, v3, Lp2/v;->a:F

    .line 1049
    .line 1050
    cmpg-float v4, v4, v5

    .line 1051
    .line 1052
    if-nez v4, :cond_30

    .line 1053
    .line 1054
    iget v4, v9, Lp2/v;->b:F

    .line 1055
    .line 1056
    iget v5, v3, Lp2/v;->b:F

    .line 1057
    .line 1058
    cmpg-float v4, v4, v5

    .line 1059
    .line 1060
    if-nez v4, :cond_30

    .line 1061
    .line 1062
    iget v4, v9, Lp2/v;->c:F

    .line 1063
    .line 1064
    iget v5, v3, Lp2/v;->c:F

    .line 1065
    .line 1066
    cmpg-float v4, v4, v5

    .line 1067
    .line 1068
    if-nez v4, :cond_30

    .line 1069
    .line 1070
    iget v4, v9, Lp2/v;->d:F

    .line 1071
    .line 1072
    iget v5, v3, Lp2/v;->d:F

    .line 1073
    .line 1074
    cmpg-float v4, v4, v5

    .line 1075
    .line 1076
    if-nez v4, :cond_30

    .line 1077
    .line 1078
    iget v4, v9, Lp2/v;->e:F

    .line 1079
    .line 1080
    iget v5, v3, Lp2/v;->e:F

    .line 1081
    .line 1082
    cmpg-float v4, v4, v5

    .line 1083
    .line 1084
    if-nez v4, :cond_30

    .line 1085
    .line 1086
    iget v4, v9, Lp2/v;->f:F

    .line 1087
    .line 1088
    iget v5, v3, Lp2/v;->f:F

    .line 1089
    .line 1090
    cmpg-float v4, v4, v5

    .line 1091
    .line 1092
    if-nez v4, :cond_30

    .line 1093
    .line 1094
    iget v4, v9, Lp2/v;->g:F

    .line 1095
    .line 1096
    iget v5, v3, Lp2/v;->g:F

    .line 1097
    .line 1098
    cmpg-float v4, v4, v5

    .line 1099
    .line 1100
    if-nez v4, :cond_30

    .line 1101
    .line 1102
    iget v4, v9, Lp2/v;->h:F

    .line 1103
    .line 1104
    iget v5, v3, Lp2/v;->h:F

    .line 1105
    .line 1106
    cmpg-float v4, v4, v5

    .line 1107
    .line 1108
    if-nez v4, :cond_30

    .line 1109
    .line 1110
    iget-wide v4, v9, Lp2/v;->i:J

    .line 1111
    .line 1112
    iget-wide v6, v3, Lp2/v;->i:J

    .line 1113
    .line 1114
    cmp-long v3, v4, v6

    .line 1115
    .line 1116
    if-nez v3, :cond_30

    .line 1117
    .line 1118
    const/16 v18, 0x1

    .line 1119
    .line 1120
    goto :goto_14

    .line 1121
    :cond_30
    const/16 v18, 0x0

    .line 1122
    .line 1123
    :goto_14
    xor-int/lit8 v3, v18, 0x1

    .line 1124
    .line 1125
    if-eqz p1, :cond_32

    .line 1126
    .line 1127
    if-eqz v18, :cond_31

    .line 1128
    .line 1129
    if-eq v1, v2, :cond_32

    .line 1130
    .line 1131
    :cond_31
    iget-object v1, v13, Lp2/h0;->E:Lp2/p1;

    .line 1132
    .line 1133
    if-eqz v1, :cond_32

    .line 1134
    .line 1135
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1136
    .line 1137
    invoke-virtual {v1, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lp2/h0;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_32
    return v3

    .line 1141
    :cond_33
    const-string v1, "updateLayerParameters requires a non-null layerBlock"

    .line 1142
    .line 1143
    invoke-static {v1}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    throw v1

    .line 1148
    :cond_34
    iget-object v1, v0, Lp2/g1;->L:Lkotlin/jvm/functions/Function1;

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    if-nez v1, :cond_35

    .line 1153
    .line 1154
    return v18

    .line 1155
    :cond_35
    const-string v1, "null layer with a non-null layerBlock"

    .line 1156
    .line 1157
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    return v18
.end method

.method public final v1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lp2/g1;->a0:Lp2/o1;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v3, v0, Lp2/g1;->K:Z

    .line 34
    .line 35
    if-eqz v3, :cond_c

    .line 36
    .line 37
    check-cast v1, Lq2/n1;

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    shr-long v3, p1, v3

    .line 42
    .line 43
    long-to-int v3, v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v5, p1, v5

    .line 54
    .line 55
    long-to-int v3, v5

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v1, v1, Lq2/n1;->d:La2/d;

    .line 61
    .line 62
    iget-boolean v3, v1, La2/d;->w:Z

    .line 63
    .line 64
    if-eqz v3, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, La2/d;->d()Lx1/n;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v3, v1, Lx1/d0;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    check-cast v1, Lx1/d0;

    .line 75
    .line 76
    iget-object v1, v1, Lx1/d0;->e:Lw1/c;

    .line 77
    .line 78
    iget v3, v1, Lw1/c;->a:F

    .line 79
    .line 80
    cmpg-float v3, v3, v4

    .line 81
    .line 82
    if-gtz v3, :cond_0

    .line 83
    .line 84
    iget v3, v1, Lw1/c;->c:F

    .line 85
    .line 86
    cmpg-float v3, v4, v3

    .line 87
    .line 88
    if-gez v3, :cond_0

    .line 89
    .line 90
    iget v3, v1, Lw1/c;->b:F

    .line 91
    .line 92
    cmpg-float v3, v3, v5

    .line 93
    .line 94
    if-gtz v3, :cond_0

    .line 95
    .line 96
    iget v1, v1, Lw1/c;->d:F

    .line 97
    .line 98
    cmpg-float v1, v5, v1

    .line 99
    .line 100
    if-gez v1, :cond_0

    .line 101
    .line 102
    const/4 v15, 0x1

    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_0
    const/4 v15, 0x1

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    instance-of v3, v1, Lx1/e0;

    .line 109
    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    check-cast v1, Lx1/e0;

    .line 113
    .line 114
    iget-object v1, v1, Lx1/e0;->e:Lw1/d;

    .line 115
    .line 116
    iget v3, v1, Lw1/d;->a:F

    .line 117
    .line 118
    iget-wide v6, v1, Lw1/d;->f:J

    .line 119
    .line 120
    iget-wide v8, v1, Lw1/d;->h:J

    .line 121
    .line 122
    iget-wide v10, v1, Lw1/d;->g:J

    .line 123
    .line 124
    iget v12, v1, Lw1/d;->d:F

    .line 125
    .line 126
    iget v13, v1, Lw1/d;->b:F

    .line 127
    .line 128
    iget v14, v1, Lw1/d;->c:F

    .line 129
    .line 130
    move/from16 p1, v3

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    iget-wide v2, v1, Lw1/d;->e:J

    .line 134
    .line 135
    cmpg-float v16, v4, p1

    .line 136
    .line 137
    if-ltz v16, :cond_8

    .line 138
    .line 139
    cmpl-float v16, v4, v14

    .line 140
    .line 141
    if-gez v16, :cond_8

    .line 142
    .line 143
    cmpg-float v16, v5, v13

    .line 144
    .line 145
    if-ltz v16, :cond_8

    .line 146
    .line 147
    cmpl-float v16, v5, v12

    .line 148
    .line 149
    if-ltz v16, :cond_2

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_2
    const/16 v16, 0x20

    .line 154
    .line 155
    move-wide/from16 v17, v2

    .line 156
    .line 157
    shr-long v2, v17, v16

    .line 158
    .line 159
    long-to-int v2, v2

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 p2, v2

    .line 165
    .line 166
    move/from16 v19, v3

    .line 167
    .line 168
    shr-long v2, v6, v16

    .line 169
    .line 170
    long-to-int v2, v2

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-float v3, v3, v19

    .line 176
    .line 177
    invoke-virtual {v1}, Lw1/d;->b()F

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    cmpg-float v3, v3, v19

    .line 182
    .line 183
    if-gtz v3, :cond_7

    .line 184
    .line 185
    move/from16 v19, v2

    .line 186
    .line 187
    shr-long v2, v8, v16

    .line 188
    .line 189
    long-to-int v2, v2

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move/from16 v20, v2

    .line 195
    .line 196
    move/from16 v21, v3

    .line 197
    .line 198
    shr-long v2, v10, v16

    .line 199
    .line 200
    long-to-int v2, v2

    .line 201
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-float v3, v3, v21

    .line 206
    .line 207
    invoke-virtual {v1}, Lw1/d;->b()F

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    cmpg-float v3, v3, v16

    .line 212
    .line 213
    if-gtz v3, :cond_7

    .line 214
    .line 215
    const-wide v21, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    move/from16 v16, v2

    .line 221
    .line 222
    and-long v2, v17, v21

    .line 223
    .line 224
    long-to-int v2, v2

    .line 225
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    and-long v8, v8, v21

    .line 230
    .line 231
    long-to-int v8, v8

    .line 232
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    add-float/2addr v9, v3

    .line 237
    invoke-virtual {v1}, Lw1/d;->a()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    cmpg-float v3, v9, v3

    .line 242
    .line 243
    if-gtz v3, :cond_7

    .line 244
    .line 245
    and-long v6, v6, v21

    .line 246
    .line 247
    long-to-int v3, v6

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    and-long v9, v10, v21

    .line 253
    .line 254
    long-to-int v7, v9

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    add-float/2addr v9, v6

    .line 260
    invoke-virtual {v1}, Lw1/d;->a()F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    cmpg-float v6, v9, v6

    .line 265
    .line 266
    if-gtz v6, :cond_7

    .line 267
    .line 268
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    add-float v6, v6, p1

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-float/2addr v2, v13

    .line 279
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    sub-float v9, v14, v9

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    add-float/2addr v3, v13

    .line 290
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    sub-float/2addr v14, v10

    .line 295
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    sub-float v7, v12, v7

    .line 300
    .line 301
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    sub-float/2addr v12, v8

    .line 306
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    add-float v8, v8, p1

    .line 311
    .line 312
    cmpg-float v10, v4, v6

    .line 313
    .line 314
    if-gez v10, :cond_3

    .line 315
    .line 316
    cmpg-float v10, v5, v2

    .line 317
    .line 318
    if-gez v10, :cond_3

    .line 319
    .line 320
    iget-wide v8, v1, Lw1/d;->e:J

    .line 321
    .line 322
    move v7, v2

    .line 323
    invoke-static/range {v4 .. v9}, Lq2/h0;->B(FFFFJ)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    goto :goto_2

    .line 328
    :cond_3
    cmpg-float v2, v4, v8

    .line 329
    .line 330
    if-gez v2, :cond_4

    .line 331
    .line 332
    cmpl-float v2, v5, v12

    .line 333
    .line 334
    if-lez v2, :cond_4

    .line 335
    .line 336
    move v6, v8

    .line 337
    iget-wide v8, v1, Lw1/d;->h:J

    .line 338
    .line 339
    move v7, v12

    .line 340
    invoke-static/range {v4 .. v9}, Lq2/h0;->B(FFFFJ)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    goto :goto_2

    .line 345
    :cond_4
    cmpl-float v2, v4, v9

    .line 346
    .line 347
    if-lez v2, :cond_5

    .line 348
    .line 349
    cmpg-float v2, v5, v3

    .line 350
    .line 351
    if-gez v2, :cond_5

    .line 352
    .line 353
    move v6, v9

    .line 354
    iget-wide v8, v1, Lw1/d;->f:J

    .line 355
    .line 356
    move v7, v3

    .line 357
    invoke-static/range {v4 .. v9}, Lq2/h0;->B(FFFFJ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    goto :goto_2

    .line 362
    :cond_5
    cmpl-float v2, v4, v14

    .line 363
    .line 364
    if-lez v2, :cond_6

    .line 365
    .line 366
    cmpl-float v2, v5, v7

    .line 367
    .line 368
    if-lez v2, :cond_6

    .line 369
    .line 370
    iget-wide v8, v1, Lw1/d;->g:J

    .line 371
    .line 372
    move v6, v14

    .line 373
    invoke-static/range {v4 .. v9}, Lq2/h0;->B(FFFFJ)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    goto :goto_2

    .line 378
    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 379
    goto :goto_2

    .line 380
    :cond_7
    invoke-static {}, Lx1/k;->a()Lx1/h;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2, v1}, Lx1/h;->a(Lx1/h;Lw1/d;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v5, v2}, Lq2/h0;->A(FFLx1/h;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    goto :goto_2

    .line 392
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 393
    goto :goto_2

    .line 394
    :cond_9
    const/4 v15, 0x1

    .line 395
    instance-of v2, v1, Lx1/c0;

    .line 396
    .line 397
    if-eqz v2, :cond_a

    .line 398
    .line 399
    check-cast v1, Lx1/c0;

    .line 400
    .line 401
    iget-object v1, v1, Lx1/c0;->e:Lx1/h;

    .line 402
    .line 403
    invoke-static {v4, v5, v1}, Lq2/h0;->A(FFLx1/h;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    goto :goto_2

    .line 408
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 409
    .line 410
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_b
    const/4 v15, 0x1

    .line 415
    move v1, v15

    .line 416
    :goto_2
    if-eqz v1, :cond_d

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_c
    const/4 v15, 0x1

    .line 420
    :goto_3
    return v15

    .line 421
    :cond_d
    const/4 v1, 0x0

    .line 422
    return v1
.end method

.method public final x(Ln2/x;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lp2/g1;->p1(Ln2/x;)Lp2/g1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp2/g1;->g1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp2/g1;->S0(Lp2/g1;)Lp2/g1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lx1/b0;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lp2/g1;->s1(Lp2/g1;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lp2/g1;->r1(Lp2/g1;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y0()Lp2/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g1;->H:Lp2/g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/g1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lp2/g1;->G:Lp2/h0;

    .line 19
    .line 20
    invoke-static {v1}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->o0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lx1/b0;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ln2/x;->M(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lw1/b;->d(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lp2/g1;->f1(Ln2/x;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method public final z0()Ln2/x;
    .locals 0

    .line 1
    return-object p0
.end method
