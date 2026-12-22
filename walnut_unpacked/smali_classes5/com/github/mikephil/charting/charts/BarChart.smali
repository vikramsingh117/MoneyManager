.class public Lcom/github/mikephil/charting/charts/BarChart;
.super Ll8/d;
.source "BarChart.java"

# interfaces
.implements Lo8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll8/d<",
        "Ln8/b;",
        ">;",
        "Lo8/a;"
    }
.end annotation


# instance fields
.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ll8/d;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->E0:Z

    .line 4
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->F0:Z

    .line 5
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->G0:Z

    .line 6
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->I0:Z

    .line 8
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->J0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ll8/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->E0:Z

    .line 12
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->F0:Z

    .line 13
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->G0:Z

    .line 14
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    .line 15
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->I0:Z

    .line 16
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->J0:Z

    return-void
.end method


# virtual methods
.method public getBarData()Ln8/b;
    .locals 1

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/b;

    return-object v0
.end method

.method public getHighestVisibleXIndex()I
    .locals 5

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/b;

    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    check-cast v1, Ln8/b;

    invoke-virtual {v1}, Ln8/b;->o()F

    move-result v1

    add-float/2addr v1, v0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    .line 4
    iget-object v2, v2, Ls8/i;->b:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    const/4 v4, 0x0

    aput v3, v0, v4

    .line 5
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x1

    aput v2, v0, v3

    .line 6
    invoke-virtual {p0, v3}, Ll8/d;->r(I)Lz0/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lz0/a;->b([F)V

    aget v2, v0, v4

    .line 7
    invoke-virtual {p0}, Ll8/e;->getXChartMax()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Ll8/e;->getXChartMax()F

    move-result v0

    goto :goto_1

    :cond_1
    aget v0, v0, v4

    :goto_1
    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getLowestVisibleXIndex()I
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/b;

    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/b;

    invoke-virtual {v2}, Ln8/b;->o()F

    move-result v2

    add-float/2addr v2, v0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    iget-object v3, p0, Ll8/e;->L:Ls8/i;

    .line 4
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    aput v4, v0, v5

    .line 5
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x1

    aput v3, v0, v4

    .line 6
    invoke-virtual {p0, v4}, Ll8/d;->r(I)Lz0/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lz0/a;->b([F)V

    aget v3, v0, v5

    .line 7
    invoke-virtual {p0}, Ll8/e;->getXChartMin()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    aget v0, v0, v5

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    :goto_1
    float-to-int v0, v0

    return v0
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-super {p0}, Ll8/d;->j()V

    .line 2
    new-instance v0, Lr8/b;

    iget-object v1, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    invoke-direct {v0, p0, v1, v2}, Lr8/b;-><init>(Lo8/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V

    iput-object v0, p0, Ll8/e;->K:Lr8/c;

    .line 3
    new-instance v0, Lr8/i;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    iget-object v2, p0, Ll8/d;->t0:Lm8/h;

    iget-object v3, p0, Ll8/d;->w0:Lz0/a;

    invoke-direct {v0, v1, v2, v3, p0}, Lr8/i;-><init>(Ls8/i;Lm8/h;Lz0/a;Lcom/github/mikephil/charting/charts/BarChart;)V

    iput-object v0, p0, Ll8/d;->y0:Lr8/h;

    const/high16 v0, -0x41000000    # -0.5f

    .line 4
    iput v0, p0, Ll8/e;->z:F

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-super {p0}, Ll8/d;->m()V

    .line 2
    iget v0, p0, Ll8/e;->y:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    iput v0, p0, Ll8/e;->y:F

    .line 3
    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    check-cast v1, Ln8/b;

    invoke-virtual {v1}, Ln8/g;->c()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    iput v0, p0, Ll8/e;->y:F

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/b;

    invoke-virtual {v2}, Ln8/g;->c()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 5
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/b;

    invoke-virtual {v2, v0}, Ln8/g;->b(I)Ln8/h;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ln8/h;->c()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 7
    invoke-virtual {v2}, Ln8/h;->c()I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/b;

    invoke-virtual {v0}, Ln8/b;->o()F

    move-result v0

    .line 9
    iget v2, p0, Ll8/e;->y:F

    int-to-float v1, v1

    mul-float v1, v1, v0

    add-float/2addr v1, v2

    iput v1, p0, Ll8/e;->y:F

    .line 10
    iget v0, p0, Ll8/e;->z:F

    sub-float/2addr v1, v0

    iput v1, p0, Ll8/e;->A:F

    return-void
.end method

.method public q(FF)Ls8/c;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll8/e;->x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput p1, v0, v2

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 2
    iget-object p1, p0, Ll8/d;->w0:Lz0/a;

    invoke-virtual {p1, v0}, Lz0/a;->b([F)V

    aget p1, v0, v2

    .line 3
    iget p2, p0, Ll8/e;->z:F

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_2

    aget p1, v0, v2

    iget p2, p0, Ll8/e;->A:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    aget p1, v0, v2

    float-to-double p1, p1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarChart;->x(D)Ls8/c;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    :goto_1
    const-string p1, "MPAndroidChart"

    const-string p2, "Can\'t select by touch. No data set."

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public setDrawBarShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->G0:Z

    return-void
.end method

.method public setDrawHighlightArrow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    return-void
.end method

.method public setDrawHighlightIndicatorDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->J0:Z

    return-void
.end method

.method public setDrawValueAboveBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->E0:Z

    return-void
.end method

.method public setDrawValueOnlyForHighlight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->I0:Z

    return-void
.end method

.method public setDrawValuesForWholeStack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->F0:Z

    return-void
.end method

.method public setRoundedBarEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->H0:Z

    return-void
.end method

.method public final x(D)Ls8/c;
    .locals 10

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/b;

    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v0

    .line 2
    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    check-cast v1, Ln8/b;

    invoke-virtual {v1}, Ln8/g;->g()I

    move-result v1

    .line 3
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/b;

    .line 4
    iget-object v2, v2, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    if-gez p2, :cond_1

    const/4 p2, 0x0

    goto/16 :goto_2

    :cond_1
    if-lt p2, v1, :cond_7

    add-int/lit8 p2, v1, -0x1

    goto/16 :goto_2

    :cond_2
    double-to-float v2, p1

    int-to-float v5, v0

    .line 6
    iget-object v6, p0, Ll8/e;->q:Ln8/g;

    check-cast v6, Ln8/b;

    invoke-virtual {v6}, Ln8/b;->o()F

    move-result v6

    add-float/2addr v6, v5

    div-float v5, v2, v6

    float-to-int v5, v5

    .line 7
    iget-object v6, p0, Ll8/e;->q:Ln8/g;

    check-cast v6, Ln8/b;

    invoke-virtual {v6}, Ln8/b;->o()F

    move-result v6

    int-to-float v7, v5

    mul-float v6, v6, v7

    sub-float/2addr v2, v6

    .line 8
    iget-boolean v7, p0, Ll8/e;->p:Z

    const-string v8, "MPAndroidChart"

    if-eqz v7, :cond_3

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "base: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", steps: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", groupSpaceSum: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", baseNoSpace: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    float-to-int p1, v2

    .line 10
    rem-int p2, p1, v0

    .line 11
    div-int/2addr p1, v0

    .line 12
    iget-boolean v2, p0, Ll8/e;->p:Z

    if-eqz v2, :cond_4

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "xIndex: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", dataSet: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-gez p1, :cond_5

    const/4 p1, 0x0

    const/4 p2, 0x0

    goto :goto_1

    :cond_5
    if-lt p1, v1, :cond_6

    sub-int/2addr v1, v3

    add-int/lit8 p2, v0, -0x1

    move p1, v1

    :cond_6
    :goto_1
    if-gez p2, :cond_8

    move p2, p1

    :cond_7
    :goto_2
    move p1, p2

    goto :goto_3

    :cond_8
    if-lt p2, v0, :cond_9

    add-int/lit8 v4, v0, -0x1

    goto :goto_3

    :cond_9
    move v4, p2

    .line 14
    :goto_3
    iget-object p2, p0, Ll8/e;->q:Ln8/g;

    check-cast p2, Ln8/b;

    invoke-virtual {p2, v4}, Ln8/g;->b(I)Ln8/h;

    move-result-object p2

    check-cast p2, Ln8/c;

    invoke-virtual {p2}, Ln8/c;->i()Z

    move-result p2

    if-nez p2, :cond_a

    .line 15
    new-instance p2, Ls8/c;

    invoke-direct {p2, p1, v4}, Ls8/c;-><init>(II)V

    return-object p2

    .line 16
    :cond_a
    iget-object p2, p0, Ll8/e;->q:Ln8/g;

    check-cast p2, Ln8/b;

    invoke-virtual {p2, v4}, Ln8/g;->b(I)Ln8/h;

    move-result-object p2

    check-cast p2, Ln8/c;

    invoke-virtual {p2, p1}, Ln8/h;->d(I)Ln8/i;

    move-result-object p2

    check-cast p2, Ln8/d;

    if-eqz p2, :cond_b

    .line 17
    new-instance p2, Ls8/c;

    .line 18
    invoke-direct {p2, p1, v4}, Ls8/c;-><init>(II)V

    goto :goto_4

    :cond_b
    const/4 p2, 0x0

    :goto_4
    return-object p2
.end method
