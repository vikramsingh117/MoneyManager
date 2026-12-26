.class public final Lq2/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Li2/a;


# instance fields
.field public final d:Ly4/l;

.field public final e:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly4/l;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ly4/l;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ly4/l;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lq2/u1;->d:Ly4/l;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    iput-object v0, p0, Lq2/u1;->e:[I

    .line 19
    .line 20
    sget-object v0, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-static {p1, v1}, Ly4/d0;->l(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final I(IJ)J
    .locals 8

    .line 1
    invoke-static {p2, p3}, Lq2/h0;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lq2/h0;->m(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lq2/u1;->d:Ly4/l;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Ly4/l;->h(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lq2/u1;->e:[I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/collections/u;->n([II)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    shr-long v2, p2, v0

    .line 26
    .line 27
    long-to-int v0, v2

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lq2/h0;->q(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v4, p2

    .line 42
    long-to-int v0, v4

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lq2/h0;->q(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {p1}, Lq2/h0;->m(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v2, p0, Lq2/u1;->d:Ly4/l;

    .line 57
    .line 58
    iget-object v6, p0, Lq2/u1;->e:[I

    .line 59
    .line 60
    invoke-virtual/range {v2 .. v7}, Ly4/l;->c(III[I[I)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p2, p3}, Lq2/h0;->l([IJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    return-wide p1

    .line 68
    :cond_0
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    return-wide p1
.end method

.method public final e0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lo3/q;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p3, v0

    .line 8
    invoke-static {p1, p2}, Lo3/q;->c(J)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-float/2addr v1, v0

    .line 13
    iget-object v2, p0, Lq2/u1;->d:Ly4/l;

    .line 14
    .line 15
    invoke-virtual {v2, p3, v1}, Ly4/l;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2}, Lo3/q;->b(J)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    mul-float/2addr p3, v0

    .line 26
    invoke-static {p1, p2}, Lo3/q;->c(J)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr v1, v0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v2, p3, v1, v0}, Ly4/l;->a(FFZ)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    :cond_1
    :goto_0
    new-instance p3, Lo3/q;

    .line 42
    .line 43
    invoke-direct {p3, p1, p2}, Lo3/q;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p3
.end method

.method public final m(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lq2/u1;->d:Ly4/l;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Ly4/l;->f(I)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ly4/l;->i(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Ly4/l;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ly4/l;->i(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance p1, Lo3/q;

    .line 24
    .line 25
    const-wide/16 p2, 0x0

    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Lo3/q;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final m0(IJJ)J
    .locals 13

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    invoke-static {v0, v1}, Lq2/h0;->i(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, Lq2/h0;->m(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Lq2/u1;->d:Ly4/l;

    .line 12
    .line 13
    invoke-virtual {v4, v2, v3}, Ly4/l;->h(II)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lq2/u1;->e:[I

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/collections/u;->n([II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v4, p2, v2

    .line 28
    .line 29
    long-to-int v4, v4

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Lq2/h0;->q(F)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v7, p2, v4

    .line 44
    .line 45
    long-to-int v7, v7

    .line 46
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Lq2/h0;->q(F)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    shr-long v8, v0, v2

    .line 55
    .line 56
    long-to-int v2, v8

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lq2/h0;->q(F)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    and-long/2addr v4, v0

    .line 66
    long-to-int v2, v4

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Lq2/h0;->q(F)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {p1}, Lq2/h0;->m(I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget-object v12, p0, Lq2/u1;->e:[I

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    iget-object v5, p0, Lq2/u1;->d:Ly4/l;

    .line 83
    .line 84
    invoke-virtual/range {v5 .. v12}, Ly4/l;->d(IIII[II[I)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v0, v1}, Lq2/h0;->l([IJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_0
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    return-wide v0
.end method
