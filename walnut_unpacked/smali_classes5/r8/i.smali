.class public Lr8/i;
.super Lr8/h;
.source "XAxisRendererBarChart.java"


# instance fields
.field public j:Lcom/github/mikephil/charting/charts/BarChart;


# direct methods
.method public constructor <init>(Ls8/i;Lm8/h;Lz0/a;Lcom/github/mikephil/charting/charts/BarChart;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr8/h;-><init>(Ls8/i;Lm8/h;Lz0/a;)V

    .line 2
    iput-object p4, p0, Lr8/i;->j:Lcom/github/mikephil/charting/charts/BarChart;

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    const/4 v1, 0x2

    new-array v9, v1, [F

    .line 1
    fill-array-data v9, :array_0

    new-array v10, v1, [F

    .line 2
    fill-array-data v10, :array_1

    .line 3
    iget-object v2, v0, Lr8/i;->j:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/e;->getData()Ln8/g;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ln8/b;

    .line 4
    invoke-virtual {v11}, Ln8/g;->c()I

    move-result v12

    const/high16 v2, 0x41800000    # 16.0f

    .line 5
    invoke-static {v2}, Ls8/g;->b(F)F

    move-result v2

    sub-float v13, v8, v2

    const/high16 v2, 0x40c00000    # 6.0f

    .line 6
    invoke-static {v2}, Ls8/g;->b(F)F

    move-result v2

    add-float v14, v2, v13

    .line 7
    iget-object v2, v0, Lr8/i;->j:Lcom/github/mikephil/charting/charts/BarChart;

    .line 8
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/BarChart;->J0:Z

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v2}, Ll8/e;->getHighlighted()[Ls8/c;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    array-length v3, v2

    if-lez v3, :cond_0

    .line 11
    aget-object v3, v2, v6

    .line 12
    iget v3, v3, Ls8/c;->a:I

    int-to-float v3, v3

    aput v3, v9, v6

    .line 13
    aget-object v2, v2, v6

    .line 14
    iget v2, v2, Ls8/c;->a:I

    .line 15
    iget-object v3, v0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v3, v9}, Lz0/a;->c([F)V

    .line 16
    iget-object v3, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-static/range {v16 .. v16}, Ls8/g;->b(F)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget v3, v9, v6

    .line 17
    invoke-static {v15}, Ls8/g;->b(F)F

    move-result v4

    add-float/2addr v4, v13

    invoke-static {v15}, Ls8/g;->b(F)F

    move-result v5

    iget-object v15, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v15, v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    const/4 v15, -0x1

    .line 18
    :goto_0
    iget-object v2, v0, Lr8/h;->i:Lm8/h;

    iget v2, v2, Lm8/h;->t:I

    const/4 v5, 0x1

    if-ne v2, v1, :cond_2

    .line 19
    iget v2, v0, Lr8/g;->c:I

    iget v3, v0, Lr8/g;->b:I

    sub-int v4, v2, v3

    rem-int/2addr v4, v1

    if-nez v4, :cond_1

    .line 20
    iput v5, v0, Lr8/g;->b:I

    goto/16 :goto_1

    :cond_1
    sub-int/2addr v2, v3

    .line 21
    rem-int/2addr v2, v1

    if-ne v2, v5, :cond_e

    .line 22
    iput v6, v0, Lr8/g;->b:I

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    .line 23
    iget v2, v0, Lr8/g;->c:I

    iget v4, v0, Lr8/g;->b:I

    sub-int v18, v2, v4

    rem-int/lit8 v18, v18, 0x3

    if-nez v18, :cond_3

    .line 24
    iput v1, v0, Lr8/g;->b:I

    goto/16 :goto_1

    :cond_3
    sub-int v18, v2, v4

    .line 25
    rem-int/lit8 v1, v18, 0x3

    if-ne v1, v5, :cond_4

    .line 26
    iput v6, v0, Lr8/g;->b:I

    goto/16 :goto_1

    :cond_4
    sub-int/2addr v2, v4

    .line 27
    rem-int/2addr v2, v3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_e

    .line 28
    iput v5, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x4

    if-ne v2, v1, :cond_9

    .line 29
    iget v2, v0, Lr8/g;->c:I

    iget v4, v0, Lr8/g;->b:I

    sub-int v18, v2, v4

    rem-int/lit8 v18, v18, 0x4

    if-nez v18, :cond_6

    .line 30
    iput v3, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_6
    sub-int v18, v2, v4

    .line 31
    rem-int/lit8 v3, v18, 0x4

    if-ne v3, v5, :cond_7

    .line 32
    iput v6, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_7
    sub-int v3, v2, v4

    .line 33
    rem-int/2addr v3, v1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_8

    .line 34
    iput v5, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_8
    sub-int/2addr v2, v4

    .line 35
    rem-int/2addr v2, v1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_e

    .line 36
    iput v6, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_9
    const/4 v3, 0x5

    if-ne v2, v3, :cond_e

    .line 37
    iget v2, v0, Lr8/g;->c:I

    iget v4, v0, Lr8/g;->b:I

    sub-int v6, v2, v4

    rem-int/2addr v6, v3

    if-nez v6, :cond_a

    .line 38
    iput v1, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_a
    sub-int v6, v2, v4

    .line 39
    rem-int/2addr v6, v3

    if-ne v6, v5, :cond_b

    const/4 v6, 0x0

    .line 40
    iput v6, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_b
    sub-int v6, v2, v4

    .line 41
    rem-int/2addr v6, v3

    const/4 v1, 0x2

    if-ne v6, v1, :cond_c

    .line 42
    iput v5, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_c
    sub-int v6, v2, v4

    .line 43
    rem-int/2addr v6, v3

    const/4 v5, 0x3

    if-ne v6, v5, :cond_d

    .line 44
    iput v1, v0, Lr8/g;->b:I

    goto :goto_1

    :cond_d
    sub-int/2addr v2, v4

    .line 45
    rem-int/2addr v2, v3

    const/4 v1, 0x4

    if-ne v2, v1, :cond_e

    .line 46
    iput v5, v0, Lr8/g;->b:I

    .line 47
    :cond_e
    :goto_1
    iget v1, v0, Lr8/g;->b:I

    move v6, v1

    :goto_2
    iget v1, v0, Lr8/g;->c:I

    if-gt v6, v1, :cond_14

    mul-int v1, v6, v12

    int-to-float v1, v1

    int-to-float v2, v6

    .line 48
    invoke-virtual {v11}, Ln8/b;->o()F

    move-result v3

    mul-float v3, v3, v2

    add-float/2addr v3, v1

    .line 49
    invoke-virtual {v11}, Ln8/b;->o()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    const/4 v2, 0x0

    aput v1, v9, v2

    .line 50
    iget-object v1, v0, Lr8/h;->i:Lm8/h;

    iget v1, v1, Lm8/h;->t:I

    add-int v2, v6, v1

    mul-int v2, v2, v12

    int-to-float v2, v2

    add-int/2addr v1, v6

    int-to-float v1, v1

    invoke-virtual {v11}, Ln8/b;->o()F

    move-result v3

    mul-float v3, v3, v1

    add-float/2addr v3, v2

    .line 51
    invoke-virtual {v11}, Ln8/b;->o()F

    move-result v1

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    add-float/2addr v1, v3

    const/4 v2, 0x0

    aput v1, v10, v2

    const/4 v5, 0x1

    if-le v12, v5, :cond_f

    aget v1, v9, v2

    int-to-float v3, v12

    sub-float v3, v3, v16

    div-float v3, v3, v17

    add-float/2addr v3, v1

    aput v3, v9, v2

    .line 52
    :cond_f
    iget-object v1, v0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v1, v9}, Lz0/a;->c([F)V

    .line 53
    iget-object v1, v0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v1, v10}, Lz0/a;->c([F)V

    if-eq v15, v6, :cond_10

    .line 54
    iget-object v1, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    sub-float v2, v2, v16

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    iget-object v1, v0, Lr8/a;->f:Landroid/graphics/Paint;

    const/16 v2, 0x7f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_3

    .line 56
    :cond_10
    iget-object v1, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    add-float v2, v2, v16

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    iget-object v1, v0, Lr8/a;->f:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    :goto_3
    iget-object v1, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-static/range {v16 .. v16}, Ls8/g;->b(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    iget-object v1, v0, Lr8/i;->j:Lcom/github/mikephil/charting/charts/BarChart;

    .line 60
    iget-boolean v1, v1, Lcom/github/mikephil/charting/charts/BarChart;->J0:Z

    if-eqz v1, :cond_11

    if-eq v15, v6, :cond_11

    const/16 v18, 0x0

    aget v2, v9, v18

    aget v4, v9, v18

    .line 61
    iget-object v3, v0, Lr8/a;->f:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v19, v3

    move v3, v13

    const/16 v20, 0x1

    move v5, v14

    move-object/from16 v21, v11

    move v11, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_11
    move-object/from16 v21, v11

    const/16 v18, 0x0

    const/16 v20, 0x1

    move v11, v6

    .line 62
    :goto_4
    iget-object v1, v0, Lr8/g;->a:Ls8/i;

    aget v2, v9, v18

    invoke-virtual {v1, v2}, Ls8/i;->g(F)Z

    move-result v1

    if-eqz v1, :cond_13

    if-ltz v11, :cond_13

    iget-object v1, v0, Lr8/h;->i:Lm8/h;

    .line 63
    iget-object v1, v1, Lm8/h;->o:Ljava/util/List;

    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_13

    .line 65
    iget-object v1, v0, Lr8/h;->i:Lm8/h;

    .line 66
    iget-object v1, v1, Lm8/h;->o:Ljava/util/List;

    .line 67
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 68
    iget-object v2, v0, Lr8/h;->i:Lm8/h;

    .line 69
    iget-object v2, v2, Lm8/h;->p:Ljava/util/List;

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_12

    iget-object v2, v0, Lr8/h;->i:Lm8/h;

    .line 71
    iget-object v2, v2, Lm8/h;->p:Ljava/util/List;

    .line 72
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_12
    iget-object v2, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 73
    :goto_5
    iget-object v3, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object v2, v0, Lr8/h;->i:Lm8/h;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v2, v9, v18

    aget v3, v10, v18

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lr8/i;->h(Ljava/lang/String;FF)V

    aget v2, v9, v18

    .line 76
    iget-object v3, v0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    :cond_13
    iget-object v1, v0, Lr8/h;->i:Lm8/h;

    iget v1, v1, Lm8/h;->t:I

    add-int v6, v11, v1

    move-object/from16 v11, v21

    goto/16 :goto_2

    :cond_14
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 2
    iget-boolean v1, v0, Lm8/a;->j:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 4
    fill-array-data v1, :array_0

    .line 5
    iget-object v2, p0, Lr8/a;->e:Landroid/graphics/Paint;

    .line 6
    iget v0, v0, Lm8/a;->g:I

    .line 7
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lr8/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lr8/i;->j:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Ll8/e;->getData()Ln8/g;

    move-result-object v0

    check-cast v0, Ln8/b;

    .line 10
    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v2

    .line 11
    iget v3, p0, Lr8/g;->b:I

    :goto_0
    iget v4, p0, Lr8/g;->c:I

    if-ge v3, v4, :cond_2

    mul-int v4, v3, v2

    int-to-float v4, v4

    int-to-float v5, v3

    .line 12
    invoke-virtual {v0}, Ln8/b;->o()F

    move-result v6

    mul-float v6, v6, v5

    add-float/2addr v6, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v6, v4

    const/4 v4, 0x0

    aput v6, v1, v4

    .line 13
    iget-object v5, p0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v5, v1}, Lz0/a;->c([F)V

    .line 14
    iget-object v5, p0, Lr8/g;->a:Ls8/i;

    aget v6, v1, v4

    invoke-virtual {v5, v6}, Ls8/i;->g(F)Z

    move-result v5

    if-eqz v5, :cond_1

    aget v7, v1, v4

    .line 15
    iget-object v5, p0, Lr8/g;->a:Ls8/i;

    .line 16
    iget-object v5, v5, Ls8/i;->b:Landroid/graphics/RectF;

    iget v8, v5, Landroid/graphics/RectF;->top:F

    aget v9, v1, v4

    .line 17
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    .line 18
    iget-object v11, p0, Lr8/a;->e:Landroid/graphics/Paint;

    move-object v6, p1

    .line 19
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20
    :cond_1
    iget-object v4, p0, Lr8/h;->i:Lm8/h;

    iget v4, v4, Lm8/h;->t:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final h(Ljava/lang/String;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v0, p2

    cmpl-float v0, v0, p3

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lr8/i;->h(Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method
