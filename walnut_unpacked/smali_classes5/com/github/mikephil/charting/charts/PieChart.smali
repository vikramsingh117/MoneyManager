.class public Lcom/github/mikephil/charting/charts/PieChart;
.super Ll8/g;
.source "PieChart.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll8/g<",
        "Ln8/k;",
        ">;"
    }
.end annotation


# instance fields
.field public f0:Landroid/graphics/RectF;

.field public g0:Z

.field public h0:[F

.field public i0:[F

.field public j0:Z

.field public k0:Z

.field public l0:Ljava/lang/String;

.field public m0:F

.field public n0:F

.field public o0:Z

.field public p0:Z

.field public q0:F

.field public r0:Z

.field public s0:Z

.field public t0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Landroid/graphics/RectF;

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->g0:Z

    .line 4
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:Z

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:Ljava/lang/String;

    const/high16 v1, 0x42480000    # 50.0f

    .line 7
    iput v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    const/high16 v1, 0x425c0000    # 55.0f

    .line 8
    iput v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:F

    .line 9
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:Z

    .line 10
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    iput p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    const/high16 p2, 0x40400000    # 3.0f

    .line 12
    iput p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->t0:F

    .line 13
    new-instance p2, Ll8/f;

    invoke-direct {p2, p0}, Ll8/f;-><init>(Lcom/github/mikephil/charting/charts/PieChart;)V

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    invoke-super {p0}, Ll8/g;->b()V

    .line 2
    iget-boolean v0, p0, Ll8/e;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ll8/g;->getDiameter()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float v4, v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v5, v1, v0

    add-float/2addr v3, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final f(Ln8/i;I)[F
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [F

    return-object p1
.end method

.method public getAbsoluteAngles()[F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:[F

    return-object v0
.end method

.method public getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->t0:F

    return v0
.end method

.method public getCenterCircleBox()Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getCenterText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public getCenterTextRadiusPercent()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    return v0
.end method

.method public getCircleBox()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getDrawAngles()[F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->h0:[F

    return-object v0
.end method

.method public getHoleRadius()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    return v0
.end method

.method public getRadius()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public getRequiredBaseOffset()F
    .locals 1

    const/4 v0, 0x0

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

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    return v0
.end method

.method public getTransparentCircleRadius()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:F

    return v0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-super {p0}, Ll8/g;->j()V

    .line 2
    new-instance v0, Lr8/e;

    iget-object v1, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    invoke-direct {v0, p0, v1, v2}, Lr8/e;-><init>(Lcom/github/mikephil/charting/charts/PieChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Ls8/i;)V

    iput-object v0, p0, Ll8/e;->K:Lr8/c;

    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    invoke-super {p0}, Ll8/g;->m()V

    .line 2
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/k;

    .line 3
    iget v1, v0, Ln8/g;->h:I

    .line 4
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/github/mikephil/charting/charts/PieChart;->h0:[F

    .line 5
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:[F

    .line 6
    iget-object v0, v0, Ln8/g;->m:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, p0, Ll8/e;->q:Ln8/g;

    check-cast v4, Ln8/k;

    invoke-virtual {v4}, Ln8/g;->c()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln8/l;

    .line 9
    iget-object v4, v4, Ln8/h;->b:Ljava/util/List;

    const/4 v5, 0x0

    .line 10
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 11
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/PieChart;->h0:[F

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln8/i;

    .line 12
    iget v7, v7, Ln8/i;->a:F

    .line 13
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 14
    iget-object v8, p0, Ll8/e;->q:Ln8/g;

    check-cast v8, Ln8/k;

    .line 15
    iget v8, v8, Ln8/g;->g:F

    div-float/2addr v7, v8

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float v7, v7, v8

    .line 16
    aput v7, v6, v3

    if-nez v3, :cond_0

    .line 17
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:[F

    iget-object v7, p0, Lcom/github/mikephil/charting/charts/PieChart;->h0:[F

    aget v7, v7, v3

    aput v7, v6, v3

    goto :goto_2

    .line 18
    :cond_0
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:[F

    add-int/lit8 v7, v3, -0x1

    aget v7, v6, v7

    iget-object v8, p0, Lcom/github/mikephil/charting/charts/PieChart;->h0:[F

    aget v8, v8, v3

    add-float/2addr v7, v8

    aput v7, v6, v3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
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
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v0, p1}, Lr8/c;->c(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Ll8/e;->C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll8/e;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    iget-object v1, p0, Ll8/e;->T:[Ls8/c;

    invoke-virtual {v0, p1, v1}, Lr8/c;->e(Landroid/graphics/Canvas;[Ls8/c;)V

    .line 6
    :cond_1
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v0, p1}, Lr8/c;->d(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v0, p1}, Lr8/c;->f(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v0, p0, Ll8/e;->J:Lr8/d;

    invoke-virtual {v0, p1}, Lr8/d;->d(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p0, p1}, Ll8/e;->d(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final p(F)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll8/g;->getRotationAngle()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ls8/g;->g(F)F

    move-result p1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget v1, v1, v0

    cmpl-float v1, v1, p1

    if-lez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public setBorderWidth(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->t0:F

    return-void
.end method

.method public setCenterText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:Ljava/lang/String;

    return-void
.end method

.method public setCenterTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    check-cast v0, Lr8/e;

    .line 2
    iget-object v0, v0, Lr8/e;->l:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setCenterTextRadiusPercent(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    return-void
.end method

.method public setCenterTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    check-cast v0, Lr8/e;

    .line 2
    iget-object v0, v0, Lr8/e;->l:Landroid/text/TextPaint;

    .line 3
    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setCenterTextSizePixels(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    check-cast v0, Lr8/e;

    .line 2
    iget-object v0, v0, Lr8/e;->l:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setCenterTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    check-cast v0, Lr8/e;

    .line 2
    iget-object v0, v0, Lr8/e;->l:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setCenterTextWordWrapEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:Z

    return-void
.end method

.method public setDrawBorderEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->s0:Z

    return-void
.end method

.method public setDrawCenterText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:Z

    return-void
.end method

.method public setDrawHoleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Z

    return-void
.end method

.method public setDrawSliceText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->g0:Z

    return-void
.end method

.method public setHoleColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    check-cast v0, Lr8/e;

    .line 2
    iget-object v0, v0, Lr8/e;->j:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    check-cast v0, Lr8/e;

    .line 5
    iget-object v0, v0, Lr8/e;->j:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setHoleColorTransparent(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ll8/e;->K:Lr8/c;

    check-cast p1, Lr8/e;

    .line 2
    iget-object p1, p1, Lr8/e;->j:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Ll8/e;->K:Lr8/c;

    check-cast p1, Lr8/e;

    .line 5
    iget-object p1, p1, Lr8/e;->j:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ll8/e;->K:Lr8/c;

    check-cast p1, Lr8/e;

    .line 8
    iget-object p1, p1, Lr8/e;->j:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    return-void
.end method

.method public setHoleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    return-void
.end method

.method public setPieLightColorEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->r0:Z

    return-void
.end method

.method public setTransparentCircleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    check-cast v0, Lr8/e;

    .line 2
    iget-object v0, v0, Lr8/e;->k:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTransparentCircleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:F

    return-void
.end method

.method public setUsePercentValues(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:Z

    return-void
.end method
