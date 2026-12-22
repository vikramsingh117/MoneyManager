.class public final Ll8/h;
.super Ll8/g;
.source "RadarChart.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll8/g<",
        "Ln8/m;",
        ">;"
    }
.end annotation


# instance fields
.field public f0:F

.field public g0:F

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:Z

.field public l0:Lm8/i;

.field public m0:Lm8/h;

.field public n0:Lr8/l;

.field public o0:Lr8/j;


# virtual methods
.method public final f(Ln8/i;I)[F
    .locals 10

    .line 1
    invoke-virtual {p0}, Ll8/h;->getSliceAngle()F

    move-result p2

    .line 2
    iget v0, p1, Ln8/i;->d:I

    int-to-float v0, v0

    mul-float p2, p2, v0

    .line 3
    invoke-virtual {p0}, Ll8/g;->getRotationAngle()F

    move-result v0

    add-float/2addr v0, p2

    .line 4
    iget p1, p1, Ln8/i;->a:F

    .line 5
    invoke-virtual {p0}, Ll8/h;->getFactor()F

    move-result p2

    mul-float p2, p2, p1

    .line 6
    invoke-virtual {p0}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object p1

    .line 7
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    float-to-double v2, v2

    float-to-double v4, p2

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v4

    add-double/2addr v8, v2

    double-to-float p2, v8

    iget p1, p1, Landroid/graphics/PointF;->y:F

    float-to-double v2, p1

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v4

    add-double/2addr v6, v2

    double-to-float p1, v6

    invoke-direct {v1, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 9
    iget p2, v1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    aput p2, p1, v0

    iget p2, v1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    aput p2, p1, v0

    return-object p1
.end method

.method public getFactor()F
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    .line 2
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Ll8/h;->l0:Lm8/i;

    iget v1, v1, Lm8/i;->A:F

    div-float/2addr v0, v1

    return v0
.end method

.method public getRadius()F
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    .line 2
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public getRequiredBaseOffset()F
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/h;->m0:Lm8/h;

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-eqz v1, :cond_0

    .line 3
    iget v0, v0, Lm8/h;->q:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    :goto_0
    return v0
.end method

.method public getRequiredBottomOffset()F
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/e;->J:Lr8/d;

    .line 2
    iget-object v0, v0, Lr8/d;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    return v0
.end method

.method public getSliceAngle()F
    .locals 2

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/m;

    invoke-virtual {v0}, Ln8/g;->g()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public getWebAlpha()I
    .locals 1

    iget v0, p0, Ll8/h;->j0:I

    return v0
.end method

.method public getWebColor()I
    .locals 1

    iget v0, p0, Ll8/h;->h0:I

    return v0
.end method

.method public getWebColorInner()I
    .locals 1

    iget v0, p0, Ll8/h;->i0:I

    return v0
.end method

.method public getWebLineWidth()F
    .locals 1

    iget v0, p0, Ll8/h;->f0:F

    return v0
.end method

.method public getWebLineWidthInner()F
    .locals 1

    iget v0, p0, Ll8/h;->g0:F

    return v0
.end method

.method public getXAxis()Lm8/h;
    .locals 1

    iget-object v0, p0, Ll8/h;->m0:Lm8/h;

    return-object v0
.end method

.method public getYAxis()Lm8/i;
    .locals 1

    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    return-object v0
.end method

.method public getYChartMax()F
    .locals 1

    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    iget v0, v0, Lm8/i;->y:F

    return v0
.end method

.method public getYChartMin()F
    .locals 1

    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    iget v0, v0, Lm8/i;->z:F

    return v0
.end method

.method public getYRange()F
    .locals 1

    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    iget v0, v0, Lm8/i;->A:F

    return v0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-super {p0}, Ll8/g;->j()V

    .line 2
    new-instance v0, Lm8/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm8/i;-><init>(I)V

    iput-object v0, p0, Ll8/h;->l0:Lm8/i;

    .line 3
    new-instance v0, Lm8/h;

    invoke-direct {v0}, Lm8/h;-><init>()V

    iput-object v0, p0, Ll8/h;->m0:Lm8/h;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lm8/h;->s:I

    const/high16 v0, 0x3fc00000    # 1.5f

    .line 5
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Ll8/h;->f0:F

    const/high16 v0, 0x3f400000    # 0.75f

    .line 6
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Ll8/h;->g0:F

    .line 7
    new-instance v0, Lr8/f;

    iget-object v1, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    invoke-direct {v0, p0, v1, v2}, Lr8/f;-><init>(Ll8/h;Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V

    iput-object v0, p0, Ll8/e;->K:Lr8/c;

    .line 8
    new-instance v0, Lr8/l;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    iget-object v2, p0, Ll8/h;->l0:Lm8/i;

    invoke-direct {v0, v1, v2, p0}, Lr8/l;-><init>(Ls8/i;Lm8/i;Ll8/h;)V

    iput-object v0, p0, Ll8/h;->n0:Lr8/l;

    .line 9
    new-instance v0, Lr8/j;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    iget-object v2, p0, Ll8/h;->m0:Lm8/h;

    invoke-direct {v0, v1, v2, p0}, Lr8/j;-><init>(Ls8/i;Lm8/h;Ll8/h;)V

    iput-object v0, p0, Ll8/h;->o0:Lr8/j;

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll8/e;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ll8/h;->m()V

    .line 3
    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    invoke-virtual {v0}, Lm8/i;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    iget-object v1, p0, Ll8/e;->t:Ls8/a;

    invoke-virtual {v0, v1}, Lm8/i;->j(Ls8/h;)V

    .line 5
    :cond_1
    iget-object v0, p0, Ll8/h;->n0:Lr8/l;

    iget-object v1, p0, Ll8/h;->l0:Lm8/i;

    iget v2, v1, Lm8/i;->z:F

    iget v1, v1, Lm8/i;->y:F

    .line 6
    invoke-virtual {v0, v2, v1}, Lr8/l;->c(FF)V

    .line 7
    iget-object v0, p0, Ll8/h;->o0:Lr8/j;

    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    check-cast v1, Ln8/m;

    .line 8
    iget v2, v1, Ln8/g;->k:F

    .line 9
    iget-object v1, v1, Ln8/g;->l:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v2, v1}, Lr8/h;->b(FLjava/util/List;)V

    .line 11
    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    if-eqz v0, :cond_2

    .line 12
    iget-boolean v0, v0, Lm8/d;->i:Z

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Ll8/e;->J:Lr8/d;

    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    invoke-virtual {v0, v1}, Lr8/d;->b(Ln8/g;)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Ll8/g;->b()V

    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    invoke-super {p0}, Ll8/g;->m()V

    .line 2
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/m;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln8/g;->i(I)F

    move-result v0

    .line 3
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/m;

    invoke-virtual {v2, v1}, Ln8/g;->h(I)F

    move-result v1

    .line 4
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/m;

    .line 5
    iget-object v2, v2, Ln8/g;->l:Ljava/util/List;

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    iput v2, p0, Ll8/e;->A:F

    .line 7
    iget v3, p0, Ll8/e;->z:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, p0, Ll8/e;->y:F

    .line 8
    iget-object v2, p0, Ll8/h;->l0:Lm8/i;

    .line 9
    iget-boolean v2, v2, Lm8/i;->t:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    sub-float v2, v1, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    .line 11
    iget-object v4, p0, Ll8/h;->l0:Lm8/i;

    .line 12
    iget v5, v4, Lm8/i;->w:F

    mul-float v5, v5, v2

    .line 13
    iget v4, v4, Lm8/i;->x:F

    mul-float v2, v2, v4

    .line 14
    iget-object v4, p0, Ll8/e;->q:Ln8/g;

    check-cast v4, Ln8/m;

    .line 15
    iget-object v4, v4, Ln8/g;->l:Ljava/util/List;

    .line 16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    iput v4, p0, Ll8/e;->A:F

    .line 17
    iget v6, p0, Ll8/e;->z:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iput v4, p0, Ll8/e;->y:F

    .line 18
    iget-object v4, p0, Ll8/h;->l0:Lm8/i;

    .line 19
    iget v6, v4, Lm8/i;->v:F

    .line 20
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    .line 21
    iget-object v1, p0, Ll8/h;->l0:Lm8/i;

    .line 22
    iget v1, v1, Lm8/i;->v:F

    goto :goto_1

    :cond_1
    add-float/2addr v1, v5

    .line 23
    :goto_1
    iput v1, v4, Lm8/i;->y:F

    .line 24
    iget-object v1, p0, Ll8/h;->l0:Lm8/i;

    .line 25
    iget v4, v1, Lm8/i;->u:F

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    .line 27
    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    .line 28
    iget v0, v0, Lm8/i;->u:F

    goto :goto_2

    :cond_2
    sub-float/2addr v0, v2

    .line 29
    :goto_2
    iput v0, v1, Lm8/i;->z:F

    .line 30
    iget-object v0, p0, Ll8/h;->l0:Lm8/i;

    .line 31
    iget-boolean v1, v0, Lm8/i;->t:Z

    if-eqz v1, :cond_3

    .line 32
    iput v3, v0, Lm8/i;->z:F

    .line 33
    :cond_3
    iget v1, v0, Lm8/i;->y:F

    iget v2, v0, Lm8/i;->z:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Lm8/i;->A:F

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll8/e;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Ll8/e;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ll8/h;->o0:Lr8/j;

    invoke-virtual {v0, p1}, Lr8/j;->d(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Ll8/h;->k0:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v0, p1}, Lr8/c;->d(Landroid/graphics/Canvas;)V

    .line 6
    :cond_1
    iget-object v0, p0, Ll8/h;->n0:Lr8/l;

    invoke-virtual {v0, p1}, Lr8/l;->h(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v0, p1}, Lr8/c;->c(Landroid/graphics/Canvas;)V

    .line 8
    iget-boolean v0, p0, Ll8/e;->C:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ll8/e;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    iget-object v1, p0, Ll8/e;->T:[Ls8/c;

    invoke-virtual {v0, p1, v1}, Lr8/c;->e(Landroid/graphics/Canvas;[Ls8/c;)V

    .line 10
    :cond_2
    iget-object v0, p0, Ll8/h;->n0:Lr8/l;

    invoke-virtual {v0, p1}, Lr8/l;->e(Landroid/graphics/Canvas;)V

    .line 11
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v0, p1}, Lr8/c;->f(Landroid/graphics/Canvas;)V

    .line 12
    iget-object v0, p0, Ll8/e;->J:Lr8/d;

    invoke-virtual {v0, p1}, Lr8/d;->d(Landroid/graphics/Canvas;)V

    .line 13
    invoke-virtual {p0, p1}, Ll8/e;->d(Landroid/graphics/Canvas;)V

    .line 14
    invoke-virtual {p0, p1}, Ll8/e;->e(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final p(F)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ll8/g;->getRotationAngle()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ls8/g;->g(F)F

    move-result p1

    .line 2
    invoke-virtual {p0}, Ll8/h;->getSliceAngle()F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Ll8/e;->q:Ln8/g;

    check-cast v3, Ln8/m;

    invoke-virtual {v3}, Ln8/g;->g()I

    move-result v3

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    int-to-float v4, v3

    mul-float v4, v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v0, v5

    sub-float/2addr v4, v5

    cmpl-float v4, v4, p1

    if-lez v4, :cond_0

    return v2

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public setDrawWeb(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/h;->k0:Z

    return-void
.end method

.method public setWebAlpha(I)V
    .locals 0

    iput p1, p0, Ll8/h;->j0:I

    return-void
.end method

.method public setWebColor(I)V
    .locals 0

    iput p1, p0, Ll8/h;->h0:I

    return-void
.end method

.method public setWebColorInner(I)V
    .locals 0

    iput p1, p0, Ll8/h;->i0:I

    return-void
.end method

.method public setWebLineWidth(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Ll8/h;->f0:F

    return-void
.end method

.method public setWebLineWidthInner(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Ll8/h;->g0:F

    return-void
.end method
