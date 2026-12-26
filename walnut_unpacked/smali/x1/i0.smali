.class public final Lx1/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo3/c;


# instance fields
.field public A:J

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:J

.field public G:Lx1/l0;

.field public H:Z

.field public I:J

.field public J:Lo3/c;

.field public K:Lo3/m;

.field public L:I

.field public M:Lx1/n;

.field public d:I

.field public e:F

.field public i:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:J


# virtual methods
.method public final W()F
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/i0;->J:Lo3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lo3/c;->W()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->v:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->v:F

    .line 15
    .line 16
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lx1/i0;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lx1/r;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/i0;->d:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lx1/i0;->d:I

    .line 14
    .line 15
    iput-wide p1, p0, Lx1/i0;->z:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx1/i0;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lx1/i0;->d:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lx1/i0;->d:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lx1/i0;->H:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->B:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->B:F

    .line 15
    .line 16
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->C:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->C:F

    .line 15
    .line 16
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->D:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->D:F

    .line 15
    .line 16
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/i0;->J:Lo3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->i:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->i:F

    .line 15
    .line 16
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->y:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->y:F

    .line 15
    .line 16
    return-void
.end method

.method public final m(Lx1/l0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/i0;->G:Lx1/l0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/i0;->d:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lx1/i0;->d:I

    .line 14
    .line 15
    iput-object p1, p0, Lx1/i0;->G:Lx1/l0;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lx1/i0;->A:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lx1/r;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/i0;->d:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lx1/i0;->d:I

    .line 14
    .line 15
    iput-wide p1, p0, Lx1/i0;->A:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lx1/i0;->F:J

    .line 2
    .line 3
    sget v2, Lx1/p0;->b:I

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x1000

    .line 13
    .line 14
    iput v0, p0, Lx1/i0;->d:I

    .line 15
    .line 16
    iput-wide p1, p0, Lx1/i0;->F:J

    .line 17
    .line 18
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->w:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->w:F

    .line 15
    .line 16
    return-void
.end method

.method public final x(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/i0;->x:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/i0;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lx1/i0;->d:I

    .line 13
    .line 14
    iput p1, p0, Lx1/i0;->x:F

    .line 15
    .line 16
    return-void
.end method
