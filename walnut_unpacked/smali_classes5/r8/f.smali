.class public final Lr8/f;
.super Lr8/c;
.source "RadarChartRenderer.java"


# instance fields
.field public i:Ll8/h;

.field public j:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ll8/h;Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lr8/c;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V

    .line 2
    iput-object p1, p0, Lr8/f;->i:Ll8/h;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/c;->f:Landroid/graphics/Paint;

    .line 4
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object p1, p0, Lr8/c;->f:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object p1, p0, Lr8/c;->f:Landroid/graphics/Paint;

    const/16 p3, 0xff

    const/16 v0, 0xbb

    const/16 v1, 0x73

    invoke-static {p3, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/f;->j:Landroid/graphics/Paint;

    .line 8
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v0}, Ll8/e;->getData()Ln8/g;

    move-result-object v0

    check-cast v0, Ln8/m;

    .line 2
    iget-object v0, v0, Ln8/g;->m:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/n;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v2}, Ll8/h;->getSliceAngle()F

    move-result v2

    .line 6
    iget-object v3, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v3}, Ll8/h;->getFactor()F

    move-result v3

    .line 7
    iget-object v4, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v4}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v4

    .line 8
    iget-object v5, v1, Ln8/h;->b:Ljava/util/List;

    .line 9
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x0

    .line 10
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 11
    iget-object v8, p0, Lr8/c;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Ln8/h;->b(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln8/i;

    .line 13
    iget v8, v8, Ln8/i;->a:F

    .line 14
    iget-object v9, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v9}, Ll8/h;->getYChartMin()F

    move-result v9

    sub-float/2addr v8, v9

    mul-float v8, v8, v3

    int-to-float v9, v7

    mul-float v9, v9, v2

    iget-object v10, p0, Lr8/f;->i:Ll8/h;

    .line 15
    invoke-virtual {v10}, Ll8/g;->getRotationAngle()F

    move-result v10

    add-float/2addr v10, v9

    .line 16
    invoke-static {v4, v8, v10}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v8

    if-nez v7, :cond_0

    .line 17
    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 18
    :cond_0
    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 20
    iget-object v1, p0, Lr8/c;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    iget-object v1, p0, Lr8/c;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object v1, p0, Lr8/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v1}, Ll8/h;->getSliceAngle()F

    move-result v1

    .line 2
    iget-object v2, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v2}, Ll8/h;->getFactor()F

    move-result v2

    .line 3
    iget-object v3, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v3}, Ll8/g;->getRotationAngle()F

    move-result v3

    .line 4
    iget-object v4, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v4}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v4

    .line 5
    iget-object v5, v0, Lr8/f;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v6}, Ll8/h;->getWebLineWidth()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v5, v0, Lr8/f;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v6}, Ll8/h;->getWebColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v5, v0, Lr8/f;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v6}, Ll8/h;->getWebAlpha()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 8
    :goto_0
    iget-object v7, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v7}, Ll8/e;->getData()Ln8/g;

    move-result-object v7

    check-cast v7, Ln8/m;

    invoke-virtual {v7}, Ln8/g;->g()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 9
    iget-object v7, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v7}, Ll8/h;->getYRange()F

    move-result v7

    mul-float v7, v7, v2

    int-to-float v8, v6

    mul-float v8, v8, v1

    add-float/2addr v8, v3

    invoke-static {v4, v7, v8}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v7

    .line 10
    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    iget-object v13, v0, Lr8/f;->j:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object v6, v0, Lr8/f;->j:Landroid/graphics/Paint;

    iget-object v7, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v7}, Ll8/h;->getWebLineWidthInner()F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v6, v0, Lr8/f;->j:Landroid/graphics/Paint;

    iget-object v7, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v7}, Ll8/h;->getWebColorInner()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v6, v0, Lr8/f;->j:Landroid/graphics/Paint;

    iget-object v7, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v7}, Ll8/h;->getWebAlpha()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    iget-object v6, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v6}, Ll8/h;->getYAxis()Lm8/i;

    move-result-object v6

    iget v6, v6, Lm8/i;->q:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    const/4 v8, 0x0

    .line 15
    :goto_2
    iget-object v9, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v9}, Ll8/e;->getData()Ln8/g;

    move-result-object v9

    check-cast v9, Ln8/m;

    invoke-virtual {v9}, Ln8/g;->g()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 16
    iget-object v9, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v9}, Ll8/h;->getYAxis()Lm8/i;

    move-result-object v9

    iget-object v9, v9, Lm8/i;->p:[F

    aget v9, v9, v7

    iget-object v10, v0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v10}, Ll8/h;->getYChartMin()F

    move-result v10

    sub-float/2addr v9, v10

    mul-float v9, v9, v2

    int-to-float v10, v8

    mul-float v10, v10, v1

    add-float/2addr v10, v3

    .line 17
    invoke-static {v4, v9, v10}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    int-to-float v11, v8

    mul-float v11, v11, v1

    add-float/2addr v11, v3

    .line 18
    invoke-static {v4, v9, v11}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v9

    .line 19
    iget v12, v10, Landroid/graphics/PointF;->x:F

    iget v13, v10, Landroid/graphics/PointF;->y:F

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v15, v9, Landroid/graphics/PointF;->y:F

    iget-object v9, v0, Lr8/f;->j:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;[Ls8/c;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v0}, Ll8/h;->getSliceAngle()F

    move-result v0

    .line 2
    iget-object v1, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v1}, Ll8/h;->getFactor()F

    move-result v1

    .line 3
    iget-object v2, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v2}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    array-length v5, p2

    if-ge v4, v5, :cond_1

    .line 5
    iget-object v5, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v5}, Ll8/e;->getData()Ln8/g;

    move-result-object v5

    check-cast v5, Ln8/m;

    aget-object v6, p2, v4

    .line 6
    iget v6, v6, Ls8/c;->b:I

    .line 7
    invoke-virtual {v5, v6}, Ln8/g;->b(I)Ln8/h;

    move-result-object v5

    check-cast v5, Ln8/n;

    if-nez v5, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v6, p0, Lr8/c;->f:Landroid/graphics/Paint;

    .line 9
    iget v7, v5, Ln8/f;->p:I

    .line 10
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    aget-object v6, p2, v4

    .line 12
    iget v6, v6, Ls8/c;->a:I

    .line 13
    invoke-virtual {v5, v6}, Ln8/h;->d(I)Ln8/i;

    move-result-object v6

    .line 14
    invoke-virtual {v5, v6}, Ln8/h;->e(Ln8/i;)I

    move-result v5

    .line 15
    iget v6, v6, Ln8/i;->a:F

    .line 16
    iget-object v7, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v7}, Ll8/h;->getYChartMin()F

    move-result v7

    sub-float/2addr v6, v7

    mul-float v6, v6, v1

    int-to-float v5, v5

    mul-float v5, v5, v0

    .line 17
    iget-object v7, p0, Lr8/f;->i:Ll8/h;

    .line 18
    invoke-virtual {v7}, Ll8/g;->getRotationAngle()F

    move-result v7

    add-float/2addr v7, v5

    .line 19
    invoke-static {v2, v6, v7}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v5

    const/16 v6, 0x8

    new-array v6, v6, [F

    .line 20
    iget v7, v5, Landroid/graphics/PointF;->x:F

    aput v7, v6, v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    aput v9, v6, v8

    const/4 v8, 0x2

    aput v7, v6, v8

    const/4 v7, 0x3

    iget-object v8, p0, Lr8/g;->a:Ls8/i;

    .line 21
    iget v10, v8, Ls8/i;->d:F

    aput v10, v6, v7

    const/4 v7, 0x4

    aput v9, v6, v7

    const/4 v7, 0x5

    .line 22
    iget v5, v5, Landroid/graphics/PointF;->y:F

    aput v5, v6, v7

    const/4 v7, 0x6

    .line 23
    iget v8, v8, Ls8/i;->c:F

    aput v8, v6, v7

    const/4 v7, 0x7

    aput v5, v6, v7

    .line 24
    iget-object v5, p0, Lr8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v0}, Ll8/h;->getSliceAngle()F

    move-result v0

    .line 2
    iget-object v1, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v1}, Ll8/h;->getFactor()F

    move-result v1

    .line 3
    iget-object v2, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v2}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    .line 4
    invoke-static {v3}, Ls8/g;->b(F)F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_0
    iget-object v6, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v6}, Ll8/e;->getData()Ln8/g;

    move-result-object v6

    check-cast v6, Ln8/m;

    invoke-virtual {v6}, Ln8/g;->c()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 6
    iget-object v6, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v6}, Ll8/e;->getData()Ln8/g;

    move-result-object v6

    check-cast v6, Ln8/m;

    invoke-virtual {v6, v5}, Ln8/g;->b(I)Ln8/h;

    move-result-object v6

    check-cast v6, Ln8/n;

    .line 7
    iget-boolean v7, v6, Ln8/h;->i:Z

    if-nez v7, :cond_0

    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0, v6}, Lr8/c;->b(Ln8/h;)V

    .line 9
    iget-object v7, v6, Ln8/h;->b:Ljava/util/List;

    const/4 v8, 0x0

    .line 10
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 11
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln8/i;

    .line 12
    iget v10, v9, Ln8/i;->a:F

    .line 13
    iget-object v11, p0, Lr8/f;->i:Ll8/h;

    invoke-virtual {v11}, Ll8/h;->getYChartMin()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float v10, v10, v1

    int-to-float v11, v8

    mul-float v11, v11, v0

    iget-object v12, p0, Lr8/f;->i:Ll8/h;

    .line 14
    invoke-virtual {v12}, Ll8/g;->getRotationAngle()F

    move-result v12

    add-float/2addr v12, v11

    .line 15
    invoke-static {v2, v10, v12}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v10

    .line 16
    invoke-virtual {v6}, Ln8/h;->f()Ls8/h;

    move-result-object v11

    .line 17
    iget v9, v9, Ln8/i;->a:F

    .line 18
    invoke-interface {v11, v9}, Ls8/h;->a(F)Ljava/lang/String;

    move-result-object v9

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v3

    iget-object v12, p0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v11, v10, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
