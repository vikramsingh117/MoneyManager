.class public Lr8/b;
.super Lr8/c;
.source "BarChartRenderer.java"


# instance fields
.field public i:Lo8/a;

.field public j:Landroid/graphics/RectF;

.field public k:[Lk8/a;

.field public l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lo8/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lr8/c;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V

    .line 2
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lr8/b;->j:Landroid/graphics/RectF;

    .line 3
    iput-object p1, p0, Lr8/b;->i:Lo8/a;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/c;->f:Landroid/graphics/Paint;

    .line 5
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p1, p0, Lr8/c;->f:Landroid/graphics/Paint;

    const/4 p3, 0x0

    invoke-static {p3, p3, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lr8/c;->f:Landroid/graphics/Paint;

    const/16 p3, 0x78

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/b;->l:Landroid/graphics/Paint;

    .line 9
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static h(FFFFFF)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    cmpg-float v2, p4, v1

    if-gez v2, :cond_0

    const/4 p4, 0x0

    :cond_0
    cmpg-float v2, p5, v1

    if-gez v2, :cond_1

    const/4 p5, 0x0

    :cond_1
    sub-float p0, p2, p0

    sub-float/2addr p3, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, p0, v2

    cmpl-float v4, p4, v3

    if-lez v4, :cond_2

    move p4, v3

    :cond_2
    div-float v3, p3, v2

    cmpl-float v4, p5, v3

    if-lez v4, :cond_3

    move p5, v3

    :cond_3
    mul-float v3, p4, v2

    sub-float v3, p0, v3

    mul-float v2, v2, p5

    sub-float/2addr p3, v2

    add-float/2addr p1, p5

    .line 2
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float p1, p5

    neg-float p2, p4

    .line 3
    invoke-virtual {v0, v1, p1, p2, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float p4, v3

    .line 4
    invoke-virtual {v0, p4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 5
    invoke-virtual {v0, p2, v1, p2, p5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 6
    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 7
    invoke-virtual {v0, v1, p5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float p0, p3

    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v0}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ln8/g;->b(I)Ln8/h;

    move-result-object v2

    check-cast v2, Ln8/c;

    .line 4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1, v2, v1}, Lr8/b;->i(Landroid/graphics/Canvas;Ln8/c;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;[Ls8/c;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v0}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v0

    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    .line 2
    invoke-static {v1}, Ls8/g;->b(F)F

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    .line 3
    :goto_0
    array-length v2, p2

    if-ge v8, v2, :cond_4

    .line 4
    aget-object v2, p2, v8

    .line 5
    iget v3, v2, Ls8/c;->a:I

    .line 6
    iget v2, v2, Ls8/c;->b:I

    .line 7
    iget-object v4, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v4}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v4

    invoke-virtual {v4, v2}, Ln8/g;->b(I)Ln8/h;

    move-result-object v4

    check-cast v4, Ln8/c;

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    iget v5, v4, Ln8/c;->q:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 9
    iget-object v7, p0, Lr8/b;->i:Lo8/a;

    check-cast v7, Ll8/d;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Ll8/d;->r(I)Lz0/a;

    move-result-object v9

    .line 10
    iget-object v7, p0, Lr8/c;->f:Landroid/graphics/Paint;

    .line 11
    iget v10, v4, Ln8/f;->p:I

    .line 12
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v7, p0, Lr8/c;->f:Landroid/graphics/Paint;

    .line 14
    iget v4, v4, Ln8/c;->t:I

    .line 15
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object v4, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v4}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v4

    .line 17
    iget v4, v4, Ln8/g;->h:I

    if-ge v3, v4, :cond_3

    if-ltz v3, :cond_3

    int-to-float v4, v3

    .line 18
    iget-object v7, p0, Lr8/b;->i:Lo8/a;

    .line 19
    invoke-interface {v7}, Lo8/c;->getXChartMax()F

    move-result v7

    iget-object v10, p0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v10}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v10

    mul-float v10, v10, v7

    int-to-float v7, v0

    div-float/2addr v10, v7

    cmpg-float v7, v4, v10

    if-gez v7, :cond_3

    .line 20
    iget-object v7, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v7}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v7

    invoke-virtual {v7, v2}, Ln8/g;->b(I)Ln8/h;

    move-result-object v7

    check-cast v7, Ln8/c;

    .line 21
    invoke-virtual {v7, v3}, Ln8/h;->d(I)Ln8/i;

    move-result-object v7

    check-cast v7, Ln8/d;

    if-nez v7, :cond_1

    goto/16 :goto_2

    .line 22
    :cond_1
    iget-object v10, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v10}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v10

    invoke-virtual {v10}, Ln8/b;->o()F

    move-result v10

    mul-int v3, v3, v0

    add-int/2addr v3, v2

    int-to-float v2, v3

    div-float v3, v10, v6

    add-float/2addr v3, v2

    mul-float v10, v10, v4

    add-float/2addr v10, v3

    .line 23
    iget v11, v7, Ln8/i;->a:F

    .line 24
    invoke-virtual {p0, v10, v11, v5, v9}, Lr8/b;->n(FFFLz0/a;)V

    .line 25
    iget-object v2, p0, Lr8/b;->i:Lo8/a;

    check-cast v2, Lcom/github/mikephil/charting/charts/BarChart;

    .line 26
    iget-boolean v2, v2, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    if-eqz v2, :cond_2

    .line 27
    iget-object v2, p0, Lr8/b;->j:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v1

    move v7, v1

    invoke-static/range {v2 .. v7}, Lr8/b;->h(FFFFFF)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lr8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 28
    :cond_2
    iget-object v2, p0, Lr8/b;->j:Landroid/graphics/RectF;

    iget-object v3, p0, Lr8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 29
    :goto_1
    iget-object v2, p0, Lr8/b;->i:Lo8/a;

    check-cast v2, Lcom/github/mikephil/charting/charts/BarChart;

    .line 30
    iget-boolean v2, v2, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    if-eqz v2, :cond_3

    .line 31
    iget-object v2, p0, Lr8/c;->f:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    iget-object v2, p0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v2

    const v3, 0x3d8f5c29    # 0.07f

    mul-float v2, v2, v3

    .line 33
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v4, v10

    const v5, 0x3e99999a    # 0.3f

    mul-float v5, v5, v2

    add-float/2addr v5, v11

    .line 34
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, 0x3e4ccccd    # 0.2f

    add-float/2addr v4, v10

    add-float/2addr v11, v2

    .line 35
    invoke-virtual {v3, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3f4ccccd    # 0.8f

    add-float/2addr v10, v2

    .line 36
    invoke-virtual {v3, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    iget-object v2, v9, Lz0/a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 38
    iget-object v2, v9, Lz0/a;->c:Ljava/lang/Object;

    check-cast v2, Ls8/i;

    .line 39
    iget-object v2, v2, Ls8/i;->a:Landroid/graphics/Matrix;

    .line 40
    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 41
    iget-object v2, v9, Lz0/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 42
    iget-object v2, p0, Lr8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lr8/b;->m()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 2
    iget-object v2, v0, Lr8/b;->i:Lo8/a;

    invoke-interface {v2}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v2

    .line 3
    iget-object v2, v2, Ln8/g;->m:Ljava/util/List;

    const/high16 v3, 0x40a00000    # 5.0f

    .line 4
    invoke-static {v3}, Ls8/g;->b(F)F

    move-result v3

    .line 5
    iget-object v4, v0, Lr8/b;->i:Lo8/a;

    move-object v5, v4

    check-cast v5, Lcom/github/mikephil/charting/charts/BarChart;

    .line 6
    iget-boolean v5, v5, Lcom/github/mikephil/charting/charts/BarChart;->E0:Z

    .line 7
    check-cast v4, Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v4}, Ll8/e;->getHighlighted()[Ls8/c;

    move-result-object v4

    const/4 v7, 0x0

    .line 8
    :goto_0
    iget-object v8, v0, Lr8/b;->i:Lo8/a;

    invoke-interface {v8}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v8

    invoke-virtual {v8}, Ln8/g;->c()I

    move-result v8

    if-ge v7, v8, :cond_1b

    .line 9
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln8/c;

    .line 10
    iget-boolean v9, v8, Ln8/h;->i:Z

    if-nez v9, :cond_0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v5

    goto/16 :goto_13

    .line 11
    :cond_0
    iget-object v9, v0, Lr8/b;->i:Lo8/a;

    check-cast v9, Ll8/d;

    invoke-virtual {v9}, Ll8/d;->s()V

    .line 12
    iget-object v9, v0, Lr8/c;->h:Landroid/graphics/Paint;

    const-string v10, "8"

    invoke-static {v9, v10}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    if-eqz v5, :cond_1

    neg-float v10, v3

    goto :goto_1

    :cond_1
    add-float v10, v9, v3

    :goto_1
    if-eqz v5, :cond_2

    add-float/2addr v9, v3

    goto :goto_2

    :cond_2
    neg-float v9, v3

    .line 13
    :goto_2
    invoke-virtual {v0, v8}, Lr8/c;->b(Ln8/h;)V

    .line 14
    iget-object v11, v8, Ln8/h;->n:Ls8/j;

    .line 15
    invoke-virtual {v8}, Ln8/h;->f()Ls8/h;

    move-result-object v12

    .line 16
    iget-object v13, v0, Lr8/b;->i:Lo8/a;

    check-cast v13, Ll8/d;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Ll8/d;->r(I)Lz0/a;

    move-result-object v13

    .line 17
    iget-object v14, v8, Ln8/h;->b:Ljava/util/List;

    .line 18
    invoke-virtual {v0, v13, v14, v7}, Lr8/b;->k(Lz0/a;Ljava/util/List;I)[F

    move-result-object v13

    .line 19
    iget-object v15, v0, Lr8/b;->i:Lo8/a;

    check-cast v15, Lcom/github/mikephil/charting/charts/BarChart;

    .line 20
    iget-boolean v15, v15, Lcom/github/mikephil/charting/charts/BarChart;->F0:Z

    const/16 v16, 0x0

    if-nez v15, :cond_11

    const/4 v15, 0x0

    :goto_3
    int-to-float v6, v15

    move-object/from16 v17, v2

    .line 21
    array-length v2, v13

    int-to-float v2, v2

    move/from16 v18, v3

    iget-object v3, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v3

    mul-float v3, v3, v2

    cmpg-float v2, v6, v3

    if-gez v2, :cond_10

    .line 22
    iget-object v2, v0, Lr8/g;->a:Ls8/i;

    aget v3, v13, v15

    invoke-virtual {v2, v3}, Ls8/i;->e(F)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_b

    .line 23
    :cond_3
    iget-object v2, v0, Lr8/g;->a:Ls8/i;

    add-int/lit8 v3, v15, 0x1

    aget v6, v13, v3

    invoke-virtual {v2, v6}, Ls8/i;->h(F)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lr8/g;->a:Ls8/i;

    aget v6, v13, v15

    .line 24
    invoke-virtual {v2, v6}, Ls8/i;->d(F)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_9

    .line 25
    :cond_4
    div-int/lit8 v2, v15, 0x2

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln8/d;

    move/from16 v19, v5

    .line 26
    iget v5, v6, Ln8/i;->a:F

    move/from16 v20, v9

    .line 27
    iget v9, v6, Ln8/i;->b:I

    move/from16 v21, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_5

    .line 28
    iget-object v10, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    .line 29
    :cond_5
    iget-object v9, v0, Lr8/c;->h:Landroid/graphics/Paint;

    .line 30
    iget v10, v8, Ln8/h;->j:I

    .line 31
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    :goto_4
    iget-object v9, v0, Lr8/b;->i:Lo8/a;

    check-cast v9, Lcom/github/mikephil/charting/charts/BarChart;

    .line 33
    iget-boolean v9, v9, Lcom/github/mikephil/charting/charts/BarChart;->I0:Z

    if-eqz v9, :cond_9

    .line 34
    array-length v9, v4

    if-lez v9, :cond_e

    const/4 v9, 0x0

    aget-object v10, v4, v9

    .line 35
    iget v10, v10, Ls8/c;->b:I

    if-ne v10, v7, :cond_f

    .line 36
    aget-object v10, v4, v9

    .line 37
    iget v10, v10, Ls8/c;->a:I

    if-ne v10, v2, :cond_f

    if-eqz v11, :cond_7

    .line 38
    invoke-interface {v11, v6}, Ls8/j;->i(Ln8/d;)Ljava/lang/String;

    move-result-object v2

    aget v6, v13, v15

    aget v3, v13, v3

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_6

    move/from16 v5, v21

    goto :goto_5

    :cond_6
    move/from16 v5, v20

    :goto_5
    add-float/2addr v3, v5

    invoke-virtual {v0, v1, v2, v6, v3}, Lr8/b;->j(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_a

    .line 39
    :cond_7
    invoke-interface {v12, v5}, Ls8/h;->a(F)Ljava/lang/String;

    move-result-object v2

    aget v6, v13, v15

    aget v3, v13, v3

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_8

    move/from16 v5, v21

    goto :goto_6

    :cond_8
    move/from16 v5, v20

    :goto_6
    add-float/2addr v3, v5

    invoke-virtual {v0, v1, v2, v6, v3}, Lr8/b;->j(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_a

    :cond_9
    const/4 v9, 0x0

    if-eqz v11, :cond_b

    .line 40
    invoke-interface {v11, v6}, Ls8/j;->i(Ln8/d;)Ljava/lang/String;

    move-result-object v2

    aget v6, v13, v15

    aget v3, v13, v3

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_a

    move/from16 v5, v21

    goto :goto_7

    :cond_a
    move/from16 v5, v20

    :goto_7
    add-float/2addr v3, v5

    invoke-virtual {v0, v1, v2, v6, v3}, Lr8/b;->j(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_a

    .line 41
    :cond_b
    invoke-interface {v12, v5}, Ls8/h;->a(F)Ljava/lang/String;

    move-result-object v2

    aget v6, v13, v15

    aget v3, v13, v3

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_c

    move/from16 v5, v21

    goto :goto_8

    :cond_c
    move/from16 v5, v20

    :goto_8
    add-float/2addr v3, v5

    invoke-virtual {v0, v1, v2, v6, v3}, Lr8/b;->j(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v10

    :cond_e
    const/4 v9, 0x0

    :cond_f
    :goto_a
    add-int/lit8 v15, v15, 0x2

    move-object/from16 v2, v17

    move/from16 v3, v18

    move/from16 v5, v19

    move/from16 v9, v20

    move/from16 v10, v21

    goto/16 :goto_3

    :cond_10
    :goto_b
    move/from16 v19, v5

    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_11
    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v10

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_c
    int-to-float v3, v2

    .line 42
    array-length v5, v13

    const/4 v6, -0x1

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, v0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v6

    mul-float v6, v6, v5

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1a

    .line 43
    div-int/lit8 v3, v2, 0x2

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln8/d;

    .line 44
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v6, v0, Lr8/g;->a:Ls8/i;

    aget v10, v13, v2

    invoke-virtual {v6, v10}, Ls8/i;->e(F)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_13

    .line 46
    :cond_12
    iget-object v6, v0, Lr8/g;->a:Ls8/i;

    add-int/lit8 v10, v2, 0x1

    aget v15, v13, v10

    invoke-virtual {v6, v15}, Ls8/i;->h(F)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v0, Lr8/g;->a:Ls8/i;

    aget v15, v13, v2

    .line 47
    invoke-virtual {v6, v15}, Ls8/i;->d(F)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_11

    .line 48
    :cond_13
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, -0x1

    add-int/2addr v6, v15

    if-ne v3, v6, :cond_14

    .line 49
    iget-object v3, v0, Lr8/g;->a:Ls8/i;

    .line 50
    iget v6, v3, Ls8/i;->c:F

    .line 51
    invoke-virtual {v3}, Ls8/i;->k()F

    move-result v3

    add-float/2addr v3, v6

    goto :goto_d

    :cond_14
    add-int/lit8 v3, v2, 0x2

    aget v3, v13, v3

    .line 52
    :goto_d
    iget v6, v5, Ln8/i;->b:I

    const/4 v15, -0x1

    if-eq v6, v15, :cond_15

    .line 53
    iget-object v9, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_e

    .line 54
    :cond_15
    iget-object v6, v0, Lr8/c;->h:Landroid/graphics/Paint;

    .line 55
    iget v9, v8, Ln8/h;->j:I

    .line 56
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    :goto_e
    if-eqz v11, :cond_17

    .line 57
    invoke-interface {v11, v5}, Ls8/j;->i(Ln8/d;)Ljava/lang/String;

    move-result-object v6

    aget v9, v13, v2

    aget v10, v13, v10

    .line 58
    iget v5, v5, Ln8/i;->a:F

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_16

    move/from16 v5, v21

    goto :goto_f

    :cond_16
    move/from16 v5, v20

    :goto_f
    add-float/2addr v10, v5

    .line 59
    iget-object v5, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    .line 60
    invoke-virtual {v0, v6, v9, v3}, Lr8/b;->l(Ljava/lang/String;FF)V

    .line 61
    iget-object v3, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v9, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    iget-object v3, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_12

    .line 63
    :cond_17
    iget v6, v5, Ln8/i;->a:F

    .line 64
    invoke-interface {v12, v6}, Ls8/h;->a(F)Ljava/lang/String;

    move-result-object v6

    aget v9, v13, v2

    aget v10, v13, v10

    .line 65
    iget v5, v5, Ln8/i;->a:F

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_18

    move/from16 v5, v21

    goto :goto_10

    :cond_18
    move/from16 v5, v20

    :goto_10
    add-float/2addr v10, v5

    .line 66
    iget-object v5, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    .line 67
    invoke-virtual {v0, v6, v9, v3}, Lr8/b;->l(Ljava/lang/String;FF)V

    .line 68
    iget-object v3, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v9, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69
    iget-object v3, v0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v15, -0x1

    :goto_12
    add-int/lit8 v2, v2, 0x2

    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_1a
    :goto_13
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v17

    move/from16 v3, v18

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v0}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v1

    new-array v1, v1, [Lk8/a;

    iput-object v1, p0, Lr8/b;->k:[Lk8/a;

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lr8/b;->k:[Lk8/a;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ln8/g;->b(I)Ln8/h;

    move-result-object v2

    check-cast v2, Ln8/c;

    .line 5
    iget-object v3, p0, Lr8/b;->k:[Lk8/a;

    new-instance v4, Lk8/a;

    .line 6
    iget-object v5, v2, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    .line 7
    iget v6, v2, Ln8/c;->r:I

    mul-int v5, v5, v6

    .line 8
    invoke-virtual {v0}, Ln8/b;->o()F

    move-result v6

    .line 9
    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v7

    invoke-virtual {v2}, Ln8/c;->i()Z

    move-result v2

    invoke-direct {v4, v5, v6, v7, v2}, Lk8/a;-><init>(IFIZ)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Landroid/graphics/Canvas;Ln8/c;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    check-cast v0, Ll8/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll8/d;->r(I)Lz0/a;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lr8/b;->l:Landroid/graphics/Paint;

    .line 3
    iget v3, p2, Ln8/c;->s:I

    .line 4
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    .line 5
    invoke-static {v2}, Ls8/g;->b(F)F

    move-result v2

    .line 6
    iget-object v3, p0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v3

    .line 7
    iget-object v4, p0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v4

    .line 8
    iget-object v5, p2, Ln8/h;->b:Ljava/util/List;

    .line 9
    iget-object v6, p0, Lr8/b;->k:[Lk8/a;

    aget-object v9, v6, p3

    .line 10
    iput v3, v9, Lk8/a;->c:F

    .line 11
    iput v4, v9, Lk8/a;->d:F

    .line 12
    iget v3, p2, Ln8/c;->q:F

    .line 13
    iput v3, v9, Lk8/a;->e:F

    .line 14
    iput p3, v9, Lk8/a;->g:I

    .line 15
    iget-object p3, p0, Lr8/b;->i:Lo8/a;

    check-cast p3, Ll8/d;

    invoke-virtual {p3}, Ll8/d;->s()V

    const/4 p3, 0x0

    .line 16
    iput-boolean p3, v9, Lk8/a;->j:Z

    .line 17
    invoke-virtual {v9, v5}, Lk8/a;->b(Ljava/util/List;)V

    .line 18
    iget-object v3, v9, Lk8/a;->b:[F

    invoke-virtual {v0, v3}, Lz0/a;->c([F)V

    .line 19
    iget-object v0, p2, Ln8/h;->a:Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    .line 21
    :goto_0
    iget-object v0, v9, Lk8/a;->b:[F

    array-length v1, v0

    if-ge p3, v1, :cond_b

    .line 22
    iget-object v1, p0, Lr8/g;->a:Ls8/i;

    add-int/lit8 v10, p3, 0x2

    aget v0, v0, v10

    invoke-virtual {v1, v0}, Ls8/i;->d(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 23
    :cond_0
    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    iget-object v1, v9, Lk8/a;->b:[F

    aget v1, v1, p3

    invoke-virtual {v0, v1}, Ls8/i;->e(F)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 24
    :cond_1
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    .line 25
    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarChart;->G0:Z

    if-eqz v1, :cond_3

    .line 26
    iget-boolean v0, v0, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, v9, Lk8/a;->b:[F

    aget v3, v0, p3

    iget-object v1, p0, Lr8/g;->a:Ls8/i;

    .line 28
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 29
    aget v5, v0, v10

    .line 30
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    move v7, v2

    move v8, v2

    .line 31
    invoke-static/range {v3 .. v8}, Lr8/b;->h(FFFFFF)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lr8/b;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, v9, Lk8/a;->b:[F

    aget v4, v0, p3

    iget-object v1, p0, Lr8/g;->a:Ls8/i;

    .line 33
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 34
    aget v6, v0, v10

    .line 35
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 36
    iget-object v8, p0, Lr8/b;->l:Landroid/graphics/Paint;

    move-object v3, p1

    .line 37
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    :cond_3
    :goto_1
    iget-object v0, p0, Lr8/c;->e:Landroid/graphics/Paint;

    div-int/lit8 v1, p3, 0x4

    invoke-virtual {p2, v1}, Ln8/h;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    .line 40
    iget-boolean v0, v0, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    if-eqz v0, :cond_4

    .line 41
    iget-object v0, v9, Lk8/a;->b:[F

    aget v3, v0, p3

    add-int/lit8 v1, p3, 0x1

    aget v4, v0, v1

    aget v5, v0, v10

    add-int/lit8 v1, p3, 0x3

    aget v6, v0, v1

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, Lr8/b;->h(FFFFFF)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lr8/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 42
    :cond_4
    iget-object v0, v9, Lk8/a;->b:[F

    aget v4, v0, p3

    add-int/lit8 v1, p3, 0x1

    aget v5, v0, v1

    aget v6, v0, v10

    add-int/lit8 v1, p3, 0x3

    aget v7, v0, v1

    iget-object v8, p0, Lr8/c;->e:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 p3, p3, 0x4

    goto/16 :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lr8/c;->e:Landroid/graphics/Paint;

    .line 44
    iget-object p2, p2, Ln8/h;->a:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 45
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    :goto_3
    iget-object p2, v9, Lk8/a;->b:[F

    array-length v0, p2

    if-ge p3, v0, :cond_b

    .line 47
    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    add-int/lit8 v1, p3, 0x2

    aget p2, p2, v1

    invoke-virtual {v0, p2}, Ls8/i;->d(F)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_5

    .line 48
    :cond_6
    iget-object p2, p0, Lr8/g;->a:Ls8/i;

    iget-object v0, v9, Lk8/a;->b:[F

    aget v0, v0, p3

    invoke-virtual {p2, v0}, Ls8/i;->e(F)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_6

    .line 49
    :cond_7
    iget-object p2, p0, Lr8/b;->i:Lo8/a;

    check-cast p2, Lcom/github/mikephil/charting/charts/BarChart;

    .line 50
    iget-boolean v0, p2, Lcom/github/mikephil/charting/charts/BarChart;->G0:Z

    if-eqz v0, :cond_9

    .line 51
    iget-boolean p2, p2, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    if-eqz p2, :cond_8

    .line 52
    iget-object p2, v9, Lk8/a;->b:[F

    aget v3, p2, p3

    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 53
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 54
    aget v5, p2, v1

    .line 55
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    move v7, v2

    move v8, v2

    .line 56
    invoke-static/range {v3 .. v8}, Lr8/b;->h(FFFFFF)Landroid/graphics/Path;

    move-result-object p2

    iget-object v0, p0, Lr8/b;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    .line 57
    :cond_8
    iget-object p2, v9, Lk8/a;->b:[F

    aget v4, p2, p3

    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 58
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 59
    aget v6, p2, v1

    .line 60
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 61
    iget-object v8, p0, Lr8/b;->l:Landroid/graphics/Paint;

    move-object v3, p1

    .line 62
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    :cond_9
    :goto_4
    iget-object p2, p0, Lr8/b;->i:Lo8/a;

    check-cast p2, Lcom/github/mikephil/charting/charts/BarChart;

    .line 64
    iget-boolean p2, p2, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    if-eqz p2, :cond_a

    .line 65
    iget-object p2, v9, Lk8/a;->b:[F

    aget v3, p2, p3

    add-int/lit8 v0, p3, 0x1

    aget v4, p2, v0

    aget v5, p2, v1

    add-int/lit8 v0, p3, 0x3

    aget v6, p2, v0

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, Lr8/b;->h(FFFFFF)Landroid/graphics/Path;

    move-result-object p2

    iget-object v0, p0, Lr8/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    .line 66
    :cond_a
    iget-object p2, v9, Lk8/a;->b:[F

    aget v4, p2, p3

    add-int/lit8 v0, p3, 0x1

    aget v5, p2, v0

    aget v6, p2, v1

    add-int/lit8 v0, p3, 0x3

    aget v7, p2, v0

    iget-object v8, p0, Lr8/c;->e:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 p3, p3, 0x4

    goto/16 :goto_3

    :cond_b
    :goto_6
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 1

    iget-object v0, p0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public k(Lz0/a;Ljava/util/List;I)[F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/a;",
            "Ljava/util/List<",
            "Ln8/d;",
            ">;I)[F"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    .line 2
    invoke-interface {v0}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v0

    iget-object v1, p0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 3
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v1

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-array v3, v2, [F

    .line 6
    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v4

    .line 7
    invoke-virtual {v0}, Ln8/b;->o()F

    move-result v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    .line 8
    div-int/lit8 v6, v5, 0x2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln8/i;

    .line 9
    iget v8, v7, Ln8/i;->d:I

    add-int/lit8 v9, v4, -0x1

    mul-int v9, v9, v6

    add-int/2addr v9, v8

    add-int/2addr v9, p3

    int-to-float v8, v9

    int-to-float v6, v6

    mul-float v6, v6, v0

    add-float/2addr v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v0, v8

    add-float/2addr v8, v6

    .line 10
    iget v6, v7, Ln8/i;->a:F

    .line 11
    aput v8, v3, v5

    add-int/lit8 v7, v5, 0x1

    mul-float v6, v6, v1

    .line 12
    aput v6, v3, v7

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v3}, Lz0/a;->c([F)V

    return-object v3
.end method

.method public final l(Ljava/lang/String;FF)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lr8/c;->h:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v0, p2

    cmpl-float v0, v0, p3

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lr8/b;->l(Ljava/lang/String;FF)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    const-class v1, Lr8/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextSize: "

    .line 6
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lr8/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " xPos: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " xPosNext: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " Error: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v0}, Lo8/a;->getBarData()Ln8/b;

    move-result-object v0

    .line 2
    iget v0, v0, Ln8/g;->h:I

    int-to-float v0, v0

    .line 3
    iget-object v1, p0, Lr8/b;->i:Lo8/a;

    invoke-interface {v1}, Lo8/b;->getMaxVisibleCount()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lr8/g;->a:Ls8/i;

    .line 4
    iget v2, v2, Ls8/i;->g:F

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n(FFFLz0/a;)V
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v1, p1, v0

    add-float/2addr v1, p3

    add-float/2addr p1, v0

    sub-float/2addr p1, p3

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-ltz v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    cmpg-float v2, p2, p3

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 1
    :goto_1
    iget-object v2, p0, Lr8/b;->j:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object p1, p0, Lr8/b;->j:Landroid/graphics/RectF;

    iget-object p2, p0, Lr8/c;->d:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result p2

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v0, p1, Landroid/graphics/RectF;->top:F

    cmpl-float p3, v0, p3

    if-lez p3, :cond_2

    mul-float v0, v0, p2

    .line 4
    iput v0, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    .line 5
    :cond_2
    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    mul-float p3, p3, p2

    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 6
    :goto_2
    iget-object p2, p4, Lz0/a;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 7
    iget-object p2, p4, Lz0/a;->c:Ljava/lang/Object;

    check-cast p2, Ls8/i;

    .line 8
    iget-object p2, p2, Ls8/i;->a:Landroid/graphics/Matrix;

    .line 9
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 10
    iget-object p2, p4, Lz0/a;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method
