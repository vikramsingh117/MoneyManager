.class public final Lr8/e;
.super Lr8/c;
.source "PieChartRenderer.java"


# instance fields
.field public i:Lcom/github/mikephil/charting/charts/PieChart;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/text/TextPaint;

.field public m:Landroid/text/StaticLayout;

.field public n:Ljava/lang/String;

.field public o:Landroid/graphics/RectF;

.field public p:[Landroid/graphics/RectF;

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/PieChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lr8/c;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V

    .line 2
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lr8/e;->o:Landroid/graphics/RectF;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/graphics/RectF;

    .line 3
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x0

    aput-object p3, p2, v0

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    aput-object p3, p2, v0

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x2

    aput-object p3, p2, v1

    iput-object p2, p0, Lr8/e;->p:[Landroid/graphics/RectF;

    .line 4
    iput-object p1, p0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/e;->j:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lr8/e;->j:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/e;->k:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p1, p0, Lr8/e;->k:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lr8/e;->l:Landroid/text/TextPaint;

    const/high16 p3, -0x1000000

    .line 12
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lr8/e;->l:Landroid/text/TextPaint;

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p3}, Ls8/g;->b(F)F

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    iget-object p1, p0, Lr8/e;->l:Landroid/text/TextPaint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 15
    iget-object p1, p0, Lr8/c;->h:Landroid/graphics/Paint;

    const/high16 p3, 0x41500000    # 13.0f

    invoke-static {p3}, Ls8/g;->b(F)F

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object p1, p0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p1, p0, Lr8/c;->h:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lr8/g;->a:Ls8/i;

    .line 2
    iget v2, v1, Ls8/i;->c:F

    float-to-int v2, v2

    .line 3
    iget v1, v1, Ls8/i;->d:F

    float-to-int v1, v1

    .line 4
    iget-object v3, v0, Lr8/e;->q:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-object v3, v0, Lr8/e;->q:Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v3, v1, :cond_1

    :cond_0
    if-lez v2, :cond_a

    if-lez v1, :cond_a

    .line 7
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lr8/e;->q:Landroid/graphics/Bitmap;

    .line 8
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, v0, Lr8/e;->q:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    .line 9
    :cond_1
    iget-object v1, v0, Lr8/e;->q:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 10
    iget-object v1, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Ll8/e;->getData()Ln8/g;

    move-result-object v1

    check-cast v1, Ln8/k;

    .line 11
    iget-object v1, v1, Ln8/g;->m:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln8/l;

    .line 13
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v4, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v4}, Ll8/g;->getRotationAngle()F

    move-result v4

    .line 15
    iget-object v5, v3, Ln8/h;->b:Ljava/util/List;

    .line 16
    iget-object v6, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v6

    const/4 v7, 0x0

    .line 17
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 18
    aget v8, v6, v7

    .line 19
    iget v9, v3, Ln8/l;->p:F

    .line 20
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/i;

    .line 21
    iget v11, v10, Ln8/i;->a:F

    .line 22
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v15, v11, v13

    if-lez v15, :cond_9

    .line 23
    iget-object v11, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 24
    iget v10, v10, Ln8/i;->d:I

    .line 25
    invoke-virtual {v11}, Ll8/e;->getData()Ln8/g;

    move-result-object v12

    check-cast v12, Ln8/k;

    const/4 v13, 0x0

    .line 26
    :goto_1
    iget-object v14, v12, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_4

    .line 27
    iget-object v14, v12, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    const/4 v13, -0x1

    .line 28
    :goto_2
    invoke-virtual {v11}, Ll8/e;->l()Z

    move-result v12

    if-eqz v12, :cond_7

    if-gez v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    .line 29
    :goto_3
    iget-object v14, v11, Ll8/e;->T:[Ls8/c;

    array-length v15, v14

    if-ge v12, v15, :cond_7

    .line 30
    aget-object v15, v14, v12

    .line 31
    iget v15, v15, Ls8/c;->a:I

    if-ne v15, v10, :cond_6

    .line 32
    aget-object v14, v14, v12

    .line 33
    iget v14, v14, Ls8/c;->b:I

    if-ne v14, v13, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_9

    .line 34
    iget-object v10, v0, Lr8/c;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v7}, Ln8/h;->b(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    iget-object v12, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    iget-object v10, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v13

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float v10, v4, v9

    iget-object v11, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 36
    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v11

    mul-float v14, v11, v10

    sub-float v9, v8, v9

    iget-object v11, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 37
    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v11

    mul-float v15, v11, v9

    const/16 v16, 0x1

    iget-object v11, v0, Lr8/c;->e:Landroid/graphics/Paint;

    move-object/from16 v17, v11

    .line 38
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 39
    iget-object v11, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 40
    iget-boolean v11, v11, Lcom/github/mikephil/charting/charts/PieChart;->r0:Z

    if-eqz v11, :cond_8

    .line 41
    iget-object v11, v0, Lr8/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    .line 42
    iget-object v12, v0, Lr8/e;->k:Landroid/graphics/Paint;

    const v13, -0x7f000001

    and-int/2addr v13, v11

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object v14, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    iget-object v12, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v12}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v15

    iget-object v12, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 44
    invoke-virtual {v12}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v12

    mul-float v16, v12, v10

    iget-object v12, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 45
    invoke-virtual {v12}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v12

    mul-float v17, v12, v9

    const/16 v18, 0x1

    iget-object v12, v0, Lr8/e;->k:Landroid/graphics/Paint;

    move-object/from16 v19, v12

    .line 46
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 47
    iget-object v12, v0, Lr8/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    :cond_8
    iget-object v11, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 49
    iget-boolean v12, v11, Lcom/github/mikephil/charting/charts/PieChart;->s0:Z

    if-eqz v12, :cond_9

    .line 50
    iget-object v13, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    invoke-virtual {v11}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v14

    iget-object v11, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 51
    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v11

    mul-float v15, v11, v10

    iget-object v10, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 52
    invoke-virtual {v10}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v10

    mul-float v16, v10, v9

    const/16 v17, 0x0

    iget-object v9, v0, Lr8/c;->g:Landroid/graphics/Paint;

    move-object/from16 v18, v9

    .line 53
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 54
    :cond_9
    iget-object v9, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v9

    mul-float v9, v9, v8

    add-float/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 2
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->j0:Z

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v2}, Ll8/e;->getData()Ln8/g;

    move-result-object v2

    check-cast v2, Ln8/k;

    .line 4
    iget v2, v2, Ln8/g;->h:I

    if-lez v2, :cond_2

    .line 5
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    move-result v2

    .line 6
    iget-object v3, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v3

    .line 7
    iget-object v5, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v5

    .line 8
    iget-object v6, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Landroid/graphics/PointF;

    move-result-object v6

    cmpl-float v7, v2, v3

    if-lez v7, :cond_1

    .line 9
    iget-object v7, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_1

    iget-object v7, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 10
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v7

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_1

    .line 11
    iget-object v7, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 12
    iget-boolean v7, v7, Lcom/github/mikephil/charting/charts/PieChart;->r0:Z

    if-eqz v7, :cond_0

    .line 13
    iget-object v7, v0, Lr8/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    .line 14
    iget-object v8, v0, Lr8/e;->k:Landroid/graphics/Paint;

    const v9, 0x60ffffff

    and-int/2addr v9, v7

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v8, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    div-float v11, v5, v4

    mul-float v11, v11, v2

    iget-object v12, v0, Lr8/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    iget-object v8, v0, Lr8/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    :cond_0
    iget-object v7, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 18
    iget-boolean v7, v7, Lcom/github/mikephil/charting/charts/PieChart;->s0:Z

    if-eqz v7, :cond_1

    .line 19
    iget-object v7, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->y:F

    div-float v10, v5, v4

    mul-float v10, v10, v2

    iget-object v2, v0, Lr8/c;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    :cond_1
    iget-object v2, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v4

    mul-float v5, v5, v3

    iget-object v3, v0, Lr8/e;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v7, v6, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    :cond_2
    iget-object v2, v0, Lr8/e;->q:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lr8/c;->e:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/String;

    move-result-object v7

    .line 23
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 24
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->o0:Z

    if-eqz v3, :cond_c

    if-eqz v7, :cond_c

    .line 25
    invoke-virtual {v2}, Ll8/e;->getData()Ln8/g;

    move-result-object v2

    check-cast v2, Ln8/k;

    .line 26
    iget v2, v2, Ln8/g;->h:I

    if-nez v2, :cond_3

    .line 27
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Ll8/e;->getCenter()Landroid/graphics/PointF;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Landroid/graphics/PointF;

    move-result-object v2

    .line 28
    :goto_0
    iget-object v3, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 29
    iget-boolean v6, v3, Lcom/github/mikephil/charting/charts/PieChart;->p0:Z

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_9

    .line 30
    iget-boolean v5, v3, Lcom/github/mikephil/charting/charts/PieChart;->j0:Z

    if-eqz v5, :cond_5

    .line 31
    iget-object v3, v3, Ll8/e;->K:Lr8/c;

    check-cast v3, Lr8/e;

    .line 32
    iget-object v3, v3, Lr8/e;->j:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v3}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    .line 34
    iget-object v3, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v3

    iget-object v5, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v5

    div-float/2addr v5, v4

    mul-float v5, v5, v3

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v5

    .line 35
    :goto_2
    iget-object v3, v0, Lr8/e;->p:[Landroid/graphics/RectF;

    aget-object v4, v3, v8

    .line 36
    iget v6, v2, Landroid/graphics/PointF;->x:F

    sub-float v8, v6, v5

    iput v8, v4, Landroid/graphics/RectF;->left:F

    .line 37
    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v8, v2, v5

    iput v8, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v5

    .line 38
    iput v6, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v5

    .line 39
    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    .line 40
    aget-object v2, v3, v9

    .line 41
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 42
    iget-object v3, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    move-result v3

    float-to-double v4, v3

    const-wide/16 v8, 0x0

    cmpl-double v6, v4, v8

    if-lez v6, :cond_6

    .line 43
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float v5, v5, v3

    sub-float/2addr v4, v5

    div-float v4, v4, v16

    .line 44
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float v6, v6, v3

    sub-float/2addr v5, v6

    div-float v5, v5, v16

    .line 45
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 46
    :cond_6
    iget-object v3, v0, Lr8/e;->n:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lr8/e;->o:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 47
    :cond_7
    iget-object v3, v0, Lr8/e;->o:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 48
    iput-object v7, v0, Lr8/e;->n:Ljava/lang/String;

    .line 49
    new-instance v3, Landroid/text/StaticLayout;

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lr8/e;->l:Landroid/text/TextPaint;

    iget-object v4, v0, Lr8/e;->o:Landroid/graphics/RectF;

    .line 50
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v11, v4

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v0, Lr8/e;->m:Landroid/text/StaticLayout;

    .line 51
    :cond_8
    iget-object v3, v0, Lr8/e;->m:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v2, v3

    div-float v2, v2, v16

    add-float/2addr v2, v5

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    iget-object v2, v0, Lr8/e;->m:Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_9
    const-string v3, "\n"

    .line 56
    invoke-virtual {v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 57
    array-length v4, v3

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_b

    aget-object v7, v3, v6

    .line 58
    iget-object v10, v0, Lr8/e;->l:Landroid/text/TextPaint;

    invoke-static {v10, v7}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    cmpl-float v10, v7, v5

    if-lez v10, :cond_a

    move v5, v7

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v4, v4, v5

    .line 59
    array-length v6, v3

    int-to-float v6, v6

    mul-float v6, v6, v5

    array-length v7, v3

    sub-int/2addr v7, v9

    int-to-float v7, v7

    mul-float v7, v7, v4

    sub-float/2addr v6, v7

    .line 60
    array-length v7, v3

    .line 61
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 62
    :goto_4
    array-length v11, v3

    if-ge v8, v11, :cond_c

    .line 63
    array-length v11, v3

    sub-int/2addr v11, v8

    sub-int/2addr v11, v9

    aget-object v11, v3, v11

    .line 64
    iget v12, v2, Landroid/graphics/PointF;->x:F

    int-to-float v13, v7

    mul-float v13, v13, v5

    add-float/2addr v13, v10

    div-float v14, v6, v16

    sub-float/2addr v13, v14

    iget-object v14, v0, Lr8/e;->l:Landroid/text/TextPaint;

    invoke-virtual {v1, v11, v12, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, -0x1

    sub-float/2addr v10, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;[Ls8/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Ll8/g;->getRotationAngle()F

    move-result v2

    .line 2
    iget-object v3, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v3

    .line 3
    iget-object v4, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_6

    .line 5
    aget-object v7, v1, v6

    .line 6
    iget v7, v7, Ls8/c;->a:I

    .line 7
    array-length v8, v3

    if-lt v7, v8, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez v7, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v7, -0x1

    .line 8
    aget v8, v4, v8

    add-float/2addr v8, v2

    .line 9
    :goto_1
    iget-object v9, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v9

    mul-float v9, v9, v8

    .line 10
    aget v8, v3, v7

    .line 11
    iget-object v10, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v10}, Ll8/e;->getData()Ln8/g;

    move-result-object v10

    check-cast v10, Ln8/k;

    aget-object v11, v1, v6

    .line 12
    iget v11, v11, Ls8/c;->b:I

    .line 13
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_2

    .line 14
    iget-object v10, v10, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/l;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_3

    goto/16 :goto_3

    .line 15
    :cond_3
    iget v11, v10, Ln8/l;->q:F

    .line 16
    iget-object v12, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v12}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v12

    .line 17
    new-instance v15, Landroid/graphics/RectF;

    iget v13, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v11

    iget v14, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v14, v11

    iget v5, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v11

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v12, v11

    invoke-direct {v15, v13, v14, v5, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    iget-object v5, v0, Lr8/c;->e:Landroid/graphics/Paint;

    invoke-virtual {v10, v7}, Ln8/h;->b(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v13, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    .line 20
    iget v5, v10, Ln8/l;->p:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float/2addr v5, v9

    .line 21
    iget-object v11, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 22
    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v11

    mul-float v11, v11, v8

    .line 23
    iget v12, v10, Ln8/l;->p:F

    div-float/2addr v12, v7

    sub-float v16, v11, v12

    const/16 v17, 0x1

    .line 24
    iget-object v11, v0, Lr8/c;->e:Landroid/graphics/Paint;

    move-object v14, v15

    move-object v12, v15

    move v15, v5

    move-object/from16 v18, v11

    .line 25
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 26
    iget-object v5, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 27
    iget-boolean v5, v5, Lcom/github/mikephil/charting/charts/PieChart;->r0:Z

    if-eqz v5, :cond_4

    .line 28
    iget-object v5, v0, Lr8/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    .line 29
    iget-object v11, v0, Lr8/e;->k:Landroid/graphics/Paint;

    const v13, -0x7f000001

    and-int/2addr v13, v5

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v13, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    .line 31
    iget v11, v10, Ln8/l;->p:F

    div-float/2addr v11, v7

    add-float v15, v11, v9

    .line 32
    iget-object v11, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 33
    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v11

    mul-float v11, v11, v8

    .line 34
    iget v14, v10, Ln8/l;->p:F

    div-float/2addr v14, v7

    sub-float v16, v11, v14

    const/16 v17, 0x1

    .line 35
    iget-object v11, v0, Lr8/e;->k:Landroid/graphics/Paint;

    move-object v14, v12

    move-object/from16 v18, v11

    .line 36
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 37
    iget-object v11, v0, Lr8/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    :cond_4
    iget-object v5, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 39
    iget-boolean v5, v5, Lcom/github/mikephil/charting/charts/PieChart;->s0:Z

    if-eqz v5, :cond_5

    .line 40
    iget-object v13, v0, Lr8/e;->r:Landroid/graphics/Canvas;

    .line 41
    iget v5, v10, Ln8/l;->p:F

    div-float/2addr v5, v7

    add-float v15, v5, v9

    .line 42
    iget-object v5, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 43
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v5

    mul-float v5, v5, v8

    .line 44
    iget v8, v10, Ln8/l;->p:F

    div-float/2addr v8, v7

    sub-float v16, v5, v8

    const/16 v17, 0x0

    .line 45
    iget-object v5, v0, Lr8/c;->g:Landroid/graphics/Paint;

    move-object v14, v12

    move-object/from16 v18, v5

    .line 46
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Landroid/graphics/PointF;

    move-result-object v2

    .line 2
    iget-object v3, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v3

    .line 3
    iget-object v4, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v4}, Ll8/g;->getRotationAngle()F

    move-result v4

    .line 4
    iget-object v5, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v5

    .line 5
    iget-object v6, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    div-float v7, v3, v7

    const v8, 0x40666666    # 3.6f

    mul-float v7, v7, v8

    .line 6
    iget-object v8, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 7
    iget-boolean v9, v8, Lcom/github/mikephil/charting/charts/PieChart;->j0:Z

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v9, :cond_0

    div-float v7, v3, v10

    .line 8
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v8

    mul-float v8, v8, v7

    sub-float v7, v3, v8

    div-float/2addr v7, v11

    .line 9
    :cond_0
    iget-object v8, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 10
    iget-boolean v9, v8, Ll8/e;->N:Z

    if-eqz v9, :cond_1

    add-float/2addr v3, v7

    goto :goto_0

    :cond_1
    sub-float/2addr v3, v7

    .line 11
    :goto_0
    invoke-virtual {v8}, Ll8/e;->getData()Ln8/g;

    move-result-object v7

    check-cast v7, Ln8/k;

    .line 12
    iget-object v8, v7, Ln8/g;->m:Ljava/util/List;

    .line 13
    iget-object v9, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 14
    iget-boolean v9, v9, Lcom/github/mikephil/charting/charts/PieChart;->g0:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 15
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_b

    .line 16
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln8/l;

    .line 17
    iget-boolean v12, v15, Ln8/h;->i:Z

    if-nez v12, :cond_2

    if-nez v9, :cond_2

    goto/16 :goto_6

    .line 18
    :cond_2
    invoke-virtual {v0, v15}, Lr8/c;->b(Ln8/h;)V

    .line 19
    iget-object v12, v15, Ln8/h;->b:Ljava/util/List;

    .line 20
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    iget-object v11, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v11

    mul-float v11, v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    .line 21
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_a

    .line 22
    aget v18, v5, v14

    const/high16 v17, 0x40000000    # 2.0f

    div-float v18, v18, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    float-to-double v7, v3

    .line 23
    aget v21, v6, v14

    add-float v21, v4, v21

    sub-float v21, v21, v18

    move/from16 v22, v3

    iget-object v3, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 24
    invoke-virtual {v3}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v3

    mul-float v3, v3, v21

    move/from16 v21, v9

    move/from16 v23, v10

    float-to-double v9, v3

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v7

    iget v3, v2, Landroid/graphics/PointF;->x:F

    move/from16 v25, v11

    move-object/from16 v24, v12

    float-to-double v11, v3

    add-double/2addr v9, v11

    double-to-float v3, v9

    .line 26
    aget v9, v6, v14

    add-float/2addr v9, v4

    sub-float v9, v9, v18

    iget-object v10, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 27
    invoke-virtual {v10}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v10

    mul-float v10, v10, v9

    float-to-double v9, v10

    .line 28
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    float-to-double v7, v7

    add-double/2addr v9, v7

    double-to-float v7, v9

    .line 29
    iget-boolean v8, v15, Ln8/h;->o:Z

    if-eqz v8, :cond_3

    move-object/from16 v8, v24

    move/from16 v9, v25

    .line 30
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/i;

    .line 31
    iget v10, v10, Ln8/i;->c:F

    const/high16 v11, 0x42c80000    # 100.0f

    goto :goto_3

    :cond_3
    move-object/from16 v8, v24

    move/from16 v9, v25

    .line 32
    iget-object v10, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 33
    iget-boolean v10, v10, Lcom/github/mikephil/charting/charts/PieChart;->k0:Z

    if-eqz v10, :cond_4

    .line 34
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/i;

    .line 35
    iget v10, v10, Ln8/i;->a:F

    .line 36
    iget-object v11, v0, Lr8/e;->i:Lcom/github/mikephil/charting/charts/PieChart;

    .line 37
    invoke-virtual {v11}, Ll8/e;->getYValueSum()F

    move-result v11

    div-float/2addr v10, v11

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float v10, v10, v11

    goto :goto_3

    :cond_4
    const/high16 v11, 0x42c80000    # 100.0f

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/i;

    .line 38
    iget v10, v10, Ln8/i;->a:F

    .line 39
    :goto_3
    invoke-virtual {v15}, Ln8/h;->f()Ls8/h;

    move-result-object v12

    invoke-interface {v12, v10}, Ls8/h;->a(F)Ljava/lang/String;

    move-result-object v10

    .line 40
    iget-object v12, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-static {v12, v10}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v12

    int-to-float v12, v12

    const/high16 v16, 0x40800000    # 4.0f

    .line 41
    invoke-static/range {v16 .. v16}, Ls8/g;->b(F)F

    move-result v16

    add-float v16, v16, v12

    .line 42
    iget-boolean v12, v15, Ln8/h;->i:Z

    if-eqz v21, :cond_6

    if-eqz v12, :cond_6

    .line 43
    iget-object v12, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v3, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 44
    invoke-virtual/range {v19 .. v19}, Ln8/g;->g()I

    move-result v10

    if-ge v9, v10, :cond_5

    move-object/from16 v10, v19

    .line 45
    iget-object v12, v10, Ln8/g;->l:Ljava/util/List;

    .line 46
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    add-float v7, v7, v16

    iget-object v11, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v3, v7, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object v11, v10

    goto :goto_4

    :cond_5
    move-object/from16 v11, v19

    goto :goto_4

    :cond_6
    move-object/from16 v11, v19

    if-eqz v21, :cond_8

    if-nez v12, :cond_8

    .line 47
    invoke-virtual {v11}, Ln8/g;->g()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 48
    iget-object v10, v11, Ln8/g;->l:Ljava/util/List;

    .line 49
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/high16 v17, 0x40000000    # 2.0f

    div-float v16, v16, v17

    add-float v7, v16, v7

    iget-object v12, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v3, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    :goto_4
    const/high16 v17, 0x40000000    # 2.0f

    goto :goto_5

    :cond_8
    const/high16 v17, 0x40000000    # 2.0f

    if-nez v21, :cond_9

    if-eqz v12, :cond_9

    div-float v16, v16, v17

    add-float v7, v16, v7

    .line 50
    iget-object v12, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v3, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    :goto_5
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v3, v9, 0x1

    move-object v12, v8

    move-object v7, v11

    move-object/from16 v8, v20

    move/from16 v9, v21

    move/from16 v10, v23

    move v11, v3

    move/from16 v3, v22

    goto/16 :goto_2

    :cond_a
    :goto_6
    move/from16 v22, v3

    move-object v11, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    const/high16 v17, 0x40000000    # 2.0f

    add-int/lit8 v13, v13, 0x1

    move-object v7, v11

    move-object/from16 v8, v20

    move/from16 v9, v21

    move/from16 v3, v22

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
