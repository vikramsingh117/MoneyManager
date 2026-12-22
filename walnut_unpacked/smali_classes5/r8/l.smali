.class public final Lr8/l;
.super Lr8/k;
.source "YAxisRendererRadarChart.java"


# instance fields
.field public j:Ll8/h;


# direct methods
.method public constructor <init>(Ls8/i;Lm8/i;Ll8/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lr8/k;-><init>(Ls8/i;Lm8/i;Lz0/a;)V

    .line 2
    iput-object p3, p0, Lr8/l;->j:Ll8/h;

    return-void
.end method


# virtual methods
.method public final b(FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr8/l;->c(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget v0, v0, Lm8/i;->r:I

    sub-float v1, p2, p1

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const-wide/16 v4, 0x0

    cmpg-double v6, v1, v4

    if-gtz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    int-to-double v4, v0

    div-double/2addr v1, v4

    .line 4
    invoke-static {v1, v2}, Ls8/g;->j(D)F

    move-result v0

    float-to-double v0, v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    double-to-int v2, v4

    int-to-double v4, v2

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double v8, v0, v4

    double-to-int v2, v8

    const/4 v8, 0x5

    if-le v2, v8, :cond_1

    mul-double v4, v4, v6

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    .line 7
    :cond_1
    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    float-to-double v4, p1

    div-double/2addr v4, v0

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    mul-double v4, v4, v0

    float-to-double p1, p2

    div-double/2addr p1, v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    mul-double p1, p1, v0

    invoke-static {p1, p2}, Ls8/g;->i(D)D

    move-result-wide p1

    move-wide v6, v4

    const/4 v2, 0x0

    :goto_0
    cmpg-double v8, v6, p1

    if-gtz v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    add-double/2addr v6, v0

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    .line 11
    iget p1, p1, Lm8/i;->v:F

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 13
    :cond_3
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    iput v2, p1, Lm8/i;->q:I

    .line 14
    iget-object p2, p1, Lm8/i;->p:[F

    array-length p2, p2

    if-ge p2, v2, :cond_4

    .line 15
    new-array p2, v2, [F

    iput-object p2, p1, Lm8/i;->p:[F

    :cond_4
    :goto_1
    if-ge v3, v2, :cond_5

    .line 16
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    iget-object p1, p1, Lm8/i;->p:[F

    double-to-float p2, v4

    aput p2, p1, v3

    add-double/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, p1

    if-gez v2, :cond_6

    .line 17
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_6
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :goto_2
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    iget-object p2, p1, Lm8/i;->p:[F

    iget v0, p1, Lm8/i;->q:I

    add-int/lit8 v0, v0, -0x1

    aget p2, p2, v0

    iput p2, p1, Lm8/i;->y:F

    .line 20
    iget v0, p1, Lm8/i;->z:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iput p2, p1, Lm8/i;->A:F

    return-void

    .line 21
    :cond_7
    :goto_3
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    new-array p2, v3, [F

    iput-object p2, p1, Lm8/i;->p:[F

    .line 22
    iput v3, p1, Lm8/i;->q:I

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, v0, Lm8/a;->l:Z

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    .line 5
    iget-object v0, v0, Lm8/b;->d:Landroid/graphics/Typeface;

    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lr8/k;->i:Lm8/i;

    .line 8
    iget v1, v1, Lm8/b;->e:F

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lr8/k;->i:Lm8/i;

    .line 11
    iget v1, v1, Lm8/b;->f:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v0}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v1}, Ll8/h;->getFactor()F

    move-result v1

    .line 15
    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    iget v2, v2, Lm8/i;->q:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    add-int/lit8 v4, v2, -0x1

    if-ne v3, v4, :cond_1

    .line 16
    iget-object v4, p0, Lr8/k;->i:Lm8/i;

    .line 17
    iget-boolean v4, v4, Lm8/i;->s:Z

    if-nez v4, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    iget-object v4, p0, Lr8/k;->i:Lm8/i;

    iget-object v5, v4, Lm8/i;->p:[F

    aget v5, v5, v3

    iget v4, v4, Lm8/i;->z:F

    sub-float/2addr v5, v4

    mul-float v5, v5, v1

    .line 19
    iget-object v4, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v4}, Ll8/g;->getRotationAngle()F

    move-result v4

    invoke-static {v0, v5, v4}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v4

    .line 20
    iget-object v5, p0, Lr8/k;->i:Lm8/i;

    invoke-virtual {v5, v3}, Lm8/i;->e(I)Ljava/lang/String;

    move-result-object v5

    .line 21
    iget v6, v4, Landroid/graphics/PointF;->x:F

    const/high16 v7, 0x41200000    # 10.0f

    add-float/2addr v6, v7

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v7, p0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget-object v0, v0, Lm8/a;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v1}, Ll8/h;->getSliceAngle()F

    move-result v1

    .line 4
    iget-object v2, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v2}, Ll8/h;->getFactor()F

    move-result v2

    .line 5
    iget-object v3, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v3}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm8/e;

    .line 8
    iget-object v7, p0, Lr8/a;->h:Landroid/graphics/Paint;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v6, p0, Lr8/a;->h:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 10
    iget-object v6, p0, Lr8/a;->h:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v6, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v6}, Ll8/h;->getYChartMin()F

    move-result v6

    sub-float/2addr v7, v6

    mul-float v7, v7, v2

    .line 12
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v8, 0x0

    .line 13
    :goto_1
    iget-object v9, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v9}, Ll8/e;->getData()Ln8/g;

    move-result-object v9

    check-cast v9, Ln8/m;

    invoke-virtual {v9}, Ln8/g;->g()I

    move-result v9

    if-ge v8, v9, :cond_2

    int-to-float v9, v8

    mul-float v9, v9, v1

    .line 14
    iget-object v10, p0, Lr8/l;->j:Ll8/h;

    invoke-virtual {v10}, Ll8/g;->getRotationAngle()F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v3, v7, v10}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v9

    if-nez v8, :cond_1

    .line 15
    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 16
    :cond_1
    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 18
    iget-object v7, p0, Lr8/a;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
