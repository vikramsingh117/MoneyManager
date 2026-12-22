.class public final Lr8/j;
.super Lr8/h;
.source "XAxisRendererRadarChart.java"


# instance fields
.field public j:Ll8/h;


# direct methods
.method public constructor <init>(Ls8/i;Lm8/h;Ll8/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lr8/h;-><init>(Ls8/i;Lm8/h;Lz0/a;)V

    .line 2
    iput-object p3, p0, Lr8/j;->j:Ll8/h;

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-eqz v1, :cond_1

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

    iget-object v1, p0, Lr8/h;->i:Lm8/h;

    .line 8
    iget v1, v1, Lm8/b;->e:F

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lr8/h;->i:Lm8/h;

    .line 11
    iget v1, v1, Lm8/b;->f:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lr8/j;->j:Ll8/h;

    invoke-virtual {v0}, Ll8/h;->getSliceAngle()F

    move-result v0

    .line 14
    iget-object v1, p0, Lr8/j;->j:Ll8/h;

    invoke-virtual {v1}, Ll8/h;->getFactor()F

    move-result v1

    .line 15
    iget-object v2, p0, Lr8/j;->j:Ll8/h;

    invoke-virtual {v2}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v2

    const/4 v3, 0x0

    .line 16
    :goto_0
    iget-object v4, p0, Lr8/h;->i:Lm8/h;

    .line 17
    iget-object v4, v4, Lm8/h;->o:Ljava/util/List;

    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 19
    iget-object v4, p0, Lr8/h;->i:Lm8/h;

    .line 20
    iget-object v4, v4, Lm8/h;->o:Ljava/util/List;

    .line 21
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    int-to-float v5, v3

    mul-float v5, v5, v0

    .line 22
    iget-object v6, p0, Lr8/j;->j:Ll8/h;

    invoke-virtual {v6}, Ll8/g;->getRotationAngle()F

    move-result v6

    add-float/2addr v6, v5

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v6, v5

    .line 23
    iget-object v5, p0, Lr8/j;->j:Ll8/h;

    invoke-virtual {v5}, Ll8/h;->getYRange()F

    move-result v5

    mul-float v5, v5, v1

    iget-object v7, p0, Lr8/h;->i:Lm8/h;

    iget v7, v7, Lm8/h;->q:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v5

    invoke-static {v2, v7, v6}, Ls8/g;->h(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v5

    .line 24
    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v7, p0, Lr8/h;->i:Lm8/h;

    iget v7, v7, Lm8/h;->r:I

    int-to-float v7, v7

    div-float/2addr v7, v8

    add-float/2addr v7, v5

    iget-object v5, p0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method
