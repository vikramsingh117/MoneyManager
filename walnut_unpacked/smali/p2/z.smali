.class public final Lp2/z;
.super Lp2/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final i0:Lj4/w;


# instance fields
.field public g0:Lp2/x;

.field public h0:Lp2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lx1/n;->f()Lj4/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lx1/r;->i:I

    .line 6
    .line 7
    sget-wide v1, Lx1/r;->f:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lj4/w;->C(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lj4/w;->J(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lj4/w;->K(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lp2/z;->i0:Lj4/w;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lp2/h0;Lp2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2/g1;-><init>(Lp2/h0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp2/z;->g0:Lp2/x;

    .line 5
    .line 6
    iget-object p1, p1, Lp2/h0;->y:Lp2/h0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lp2/y;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lp2/y;-><init>(Lp2/z;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lp2/z;->h0:Lp2/y;

    .line 18
    .line 19
    check-cast p2, Lq1/p;

    .line 20
    .line 21
    iget-object p1, p2, Lq1/p;->d:Lq1/p;

    .line 22
    .line 23
    iget p1, p1, Lq1/p;->i:I

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0x200

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method


# virtual methods
.method public final R0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z;->h0:Lp2/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/y;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lp2/y;-><init>(Lp2/z;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp2/z;->h0:Lp2/y;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final S(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/z;->g0:Lp2/x;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g1;->H:Lp2/g1;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/x;->z0(Lp2/p0;Ln2/o0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final U0()Lp2/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z;->h0:Lp2/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W0()Lq1/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z;->g0:Lp2/x;

    .line 2
    .line 3
    check-cast v0, Lq1/p;

    .line 4
    .line 5
    iget-object v0, v0, Lq1/p;->d:Lq1/p;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/z;->g0:Lp2/x;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g1;->H:Lp2/g1;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/x;->l0(Lp2/p0;Ln2/o0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final f0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2/g1;->l1(JFLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lp2/p0;->B:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lp2/g1;->i1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/g1;->E0()Ln2/q0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ln2/q0;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lp2/g1;->H:Lp2/g1;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final k1(Lx1/p;La2/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/g1;->H:Lp2/g1;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lp2/g1;->P0(Lx1/p;La2/d;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lp2/g1;->G:Lp2/h0;

    .line 10
    .line 11
    invoke-static {p2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lp2/p1;->getShowLayoutBounds()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lp2/g1;->H:Lp2/g1;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Ln2/b1;->i:J

    .line 26
    .line 27
    iget-wide v2, p2, Ln2/b1;->i:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lo3/l;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p2, Lp2/g1;->R:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lo3/j;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, Ln2/b1;->i:J

    .line 46
    .line 47
    const/16 p2, 0x20

    .line 48
    .line 49
    shr-long v2, v0, p2

    .line 50
    .line 51
    long-to-int p2, v2

    .line 52
    int-to-float p2, p2

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    sub-float v6, p2, v2

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v3

    .line 63
    long-to-int p2, v0

    .line 64
    int-to-float p2, p2

    .line 65
    sub-float v7, p2, v2

    .line 66
    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/high16 v5, 0x3f000000    # 0.5f

    .line 70
    .line 71
    sget-object v8, Lp2/z;->i0:Lj4/w;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    invoke-interface/range {v3 .. v8}, Lx1/p;->l(FFFFLj4/w;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/z;->g0:Lp2/x;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g1;->H:Lp2/g1;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/x;->L(Lp2/p0;Ln2/o0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/z;->g0:Lp2/x;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g1;->H:Lp2/g1;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/x;->g(Lp2/p0;Ln2/o0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final q0(Ln2/n;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z;->h0:Lp2/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lp2/q0;->L:Lv/b0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lv/b0;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lv/b0;->c:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lp2/f;->c(Lp2/p0;Ln2/n;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final w1(Lp2/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z;->g0:Lp2/x;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lq1/p;

    .line 11
    .line 12
    iget-object v0, v0, Lq1/p;->d:Lq1/p;

    .line 13
    .line 14
    iget v0, v0, Lq1/p;->i:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object p1, p0, Lp2/z;->g0:Lp2/x;

    .line 28
    .line 29
    return-void
.end method

.method public final y(J)Ln2/b1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ln2/b1;->l0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/z;->g0:Lp2/x;

    .line 5
    .line 6
    iget-object v1, p0, Lp2/g1;->H:Lp2/g1;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lp2/x;->c(Ln2/r0;Ln2/o0;J)Ln2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lp2/g1;->o1(Ln2/q0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp2/g1;->h1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
