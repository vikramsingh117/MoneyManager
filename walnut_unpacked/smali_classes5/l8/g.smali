.class public abstract Ll8/g;
.super Ll8/e;
.source "PieRadarChartBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln8/g<",
        "+",
        "Ln8/h<",
        "+",
        "Ln8/i;",
        ">;>;>",
        "Ll8/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a0:F

.field public b0:F

.field public c0:Z

.field public d0:Landroid/view/View$OnTouchListener;

.field public e0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 2
    iput p1, p0, Ll8/g;->a0:F

    .line 3
    iput p1, p0, Ll8/g;->b0:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ll8/g;->c0:Z

    const/16 p1, 0x64

    .line 5
    iput p1, p0, Ll8/g;->e0:I

    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    iget-boolean v2, v0, Lm8/b;->a:Z

    if-eqz v2, :cond_a

    .line 3
    iget v0, v0, Lm8/d;->r:F

    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    .line 4
    iget v2, v2, Ls8/i;->c:F

    const v3, 0x3f733333    # 0.95f

    mul-float v2, v2, v3

    .line 5
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, p0, Ll8/e;->D:Lm8/d;

    .line 6
    iget v4, v2, Lm8/d;->l:F

    add-float/2addr v0, v4

    .line 7
    iget v4, v2, Lm8/d;->o:F

    add-float/2addr v0, v4

    .line 8
    iget v2, v2, Lm8/d;->j:I

    const/4 v4, 0x2

    const/high16 v5, 0x41500000    # 13.0f

    if-ne v2, v4, :cond_0

    .line 9
    invoke-static {v5}, Ls8/g;->b(F)F

    move-result v2

    add-float/2addr v2, v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41700000    # 15.0f

    if-ne v2, v4, :cond_3

    .line 10
    invoke-static {v7}, Ls8/g;->b(F)F

    move-result v2

    add-float/2addr v2, v0

    .line 11
    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    iget v3, v0, Lm8/d;->s:F

    iget v0, v0, Lm8/d;->t:F

    add-float/2addr v3, v0

    .line 12
    invoke-virtual {p0}, Ll8/e;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    .line 13
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    add-float/2addr v5, v8

    add-float/2addr v3, v8

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v5, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v3, v5}, Ll8/g;->n(FF)F

    move-result v3

    .line 15
    invoke-virtual {p0}, Ll8/g;->getRadius()F

    move-result v5

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    .line 16
    invoke-virtual {p0, v7, v8}, Ll8/g;->o(FF)F

    move-result v7

    .line 17
    invoke-virtual {p0, v0, v5, v7}, Ll8/g;->q(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v5

    .line 18
    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v7, v5}, Ll8/g;->n(FF)F

    move-result v5

    .line 19
    invoke-static {v6}, Ls8/g;->b(F)F

    move-result v6

    cmpg-float v7, v3, v5

    if-gez v7, :cond_1

    sub-float/2addr v5, v3

    add-float/2addr v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 20
    :goto_0
    iget v3, v4, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    move v0, v2

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_3
    const/4 v4, 0x5

    if-ne v2, v4, :cond_4

    .line 21
    invoke-static {v5}, Ls8/g;->b(F)F

    move-result v2

    add-float/2addr v2, v0

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x4

    if-ne v2, v4, :cond_7

    .line 22
    invoke-static {v7}, Ls8/g;->b(F)F

    move-result v2

    add-float/2addr v2, v0

    .line 23
    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    iget v3, v0, Lm8/d;->s:F

    iget v0, v0, Lm8/d;->t:F

    add-float/2addr v3, v0

    .line 24
    invoke-virtual {p0}, Ll8/e;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    .line 25
    new-instance v4, Landroid/graphics/PointF;

    sub-float v5, v2, v8

    add-float/2addr v3, v8

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v5, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v3, v5}, Ll8/g;->n(FF)F

    move-result v3

    .line 27
    invoke-virtual {p0}, Ll8/g;->getRadius()F

    move-result v5

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    .line 28
    invoke-virtual {p0, v7, v8}, Ll8/g;->o(FF)F

    move-result v7

    .line 29
    invoke-virtual {p0, v0, v5, v7}, Ll8/g;->q(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v5

    .line 30
    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v7, v5}, Ll8/g;->n(FF)F

    move-result v5

    .line 31
    invoke-static {v6}, Ls8/g;->b(F)F

    move-result v6

    cmpg-float v7, v3, v5

    if-gez v7, :cond_5

    sub-float/2addr v5, v3

    add-float/2addr v5, v6

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    .line 32
    :goto_2
    iget v3, v4, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    move v2, v5

    goto :goto_3

    :cond_7
    const/4 v0, 0x7

    if-eq v2, v0, :cond_9

    const/16 v0, 0x8

    if-eq v2, v0, :cond_9

    const/16 v0, 0x9

    if-ne v2, v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_3
    const/4 v0, 0x0

    :goto_4
    move v3, v2

    const/4 v2, 0x0

    goto :goto_6

    .line 33
    :cond_9
    :goto_5
    invoke-virtual {p0}, Ll8/g;->getRequiredBottomOffset()F

    move-result v0

    .line 34
    iget-object v2, p0, Ll8/e;->D:Lm8/d;

    iget v2, v2, Lm8/d;->s:F

    add-float/2addr v2, v0

    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    .line 35
    iget v0, v0, Ls8/i;->d:F

    mul-float v0, v0, v3

    .line 36
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 37
    :goto_6
    invoke-virtual {p0}, Ll8/g;->getRequiredBaseOffset()F

    move-result v4

    add-float/2addr v4, v3

    .line 38
    invoke-virtual {p0}, Ll8/g;->getRequiredBaseOffset()F

    move-result v3

    add-float/2addr v3, v0

    .line 39
    invoke-virtual {p0}, Ll8/g;->getRequiredBaseOffset()F

    move-result v0

    add-float/2addr v1, v0

    move v0, v1

    move v1, v3

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_7
    const/high16 v3, 0x41200000    # 10.0f

    .line 40
    invoke-static {v3}, Ls8/g;->b(F)F

    move-result v5

    .line 41
    instance-of v6, p0, Ll8/h;

    if-eqz v6, :cond_b

    .line 42
    move-object v6, p0

    check-cast v6, Ll8/h;

    invoke-virtual {v6}, Ll8/h;->getXAxis()Lm8/h;

    move-result-object v6

    .line 43
    iget-boolean v7, v6, Lm8/b;->a:Z

    if-eqz v7, :cond_b

    .line 44
    invoke-static {v3}, Ls8/g;->b(F)F

    move-result v3

    iget v5, v6, Lm8/h;->q:I

    int-to-float v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 45
    :cond_b
    invoke-virtual {p0}, Ll8/e;->getExtraTopOffset()F

    move-result v3

    add-float/2addr v3, v0

    .line 46
    invoke-virtual {p0}, Ll8/e;->getExtraRightOffset()F

    move-result v0

    add-float/2addr v0, v1

    .line 47
    invoke-virtual {p0}, Ll8/e;->getExtraBottomOffset()F

    move-result v1

    add-float/2addr v1, v2

    .line 48
    invoke-virtual {p0}, Ll8/e;->getExtraLeftOffset()F

    move-result v2

    add-float/2addr v2, v4

    .line 49
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 50
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 51
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 52
    invoke-virtual {p0}, Ll8/g;->getRequiredBaseOffset()F

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 53
    iget-object v4, p0, Ll8/e;->L:Ls8/i;

    invoke-virtual {v4, v2, v3, v0, v1}, Ls8/i;->m(FFFF)V

    .line 54
    iget-boolean v4, p0, Ll8/e;->p:Z

    if-eqz v4, :cond_c

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offsetLeft: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", offsetTop: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", offsetRight: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetBottom: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public final computeScroll()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll8/g;->d0:Landroid/view/View$OnTouchListener;

    instance-of v1, v0, Lq8/f;

    if-eqz v1, :cond_2

    .line 2
    check-cast v0, Lq8/f;

    .line 3
    iget v1, v0, Lq8/f;->w:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    .line 5
    iget v1, v0, Lq8/f;->w:F

    iget-object v5, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v5}, Ll8/e;->getDragDecelerationFrictionCoef()F

    move-result v5

    mul-float v5, v5, v1

    iput v5, v0, Lq8/f;->w:F

    .line 6
    iget-wide v5, v0, Lq8/f;->v:J

    sub-long v5, v3, v5

    long-to-float v1, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v1, v5

    .line 7
    iget-object v5, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v5}, Ll8/g;->getRotationAngle()F

    move-result v6

    iget v7, v0, Lq8/f;->w:F

    mul-float v7, v7, v1

    add-float/2addr v7, v6

    invoke-virtual {v5, v7}, Ll8/g;->setRotationAngle(F)V

    .line 8
    iput-wide v3, v0, Lq8/f;->v:J

    .line 9
    iget v1, v0, Lq8/f;->w:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v3, v5

    if-ltz v1, :cond_1

    .line 10
    iget-object v0, v0, Lq8/f;->q:Ll8/g;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    .line 12
    :cond_1
    iput v2, v0, Lq8/f;->w:F

    :cond_2
    :goto_0
    return-void
.end method

.method public getDiameter()F
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    .line 2
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    .line 3
    iget-boolean v1, p0, Ll8/e;->N:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v2, p0, Ll8/g;->e0:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public abstract getRadius()F
.end method

.method public getRawRotationAngle()F
    .locals 1

    iget v0, p0, Ll8/g;->b0:F

    return v0
.end method

.method public abstract getRequiredBaseOffset()F
.end method

.method public abstract getRequiredBottomOffset()F
.end method

.method public getRotationAngle()F
    .locals 1

    iget v0, p0, Ll8/g;->a0:F

    return v0
.end method

.method public getYChartMax()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getYChartMin()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Ll8/e;->j()V

    .line 2
    new-instance v0, Lq8/f;

    invoke-direct {v0, p0}, Lq8/f;-><init>(Ll8/g;)V

    iput-object v0, p0, Ll8/g;->d0:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll8/e;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ll8/g;->m()V

    .line 3
    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ll8/e;->J:Lr8/d;

    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    invoke-virtual {v0, v1}, Lr8/d;->b(Ln8/g;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Ll8/g;->b()V

    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    .line 2
    iget-object v0, v0, Ln8/g;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    iput v0, p0, Ll8/e;->y:F

    return-void
.end method

.method public final n(FF)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    sub-float p1, v1, p1

    .line 3
    :goto_0
    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    sub-float/2addr p2, v0

    goto :goto_1

    :cond_1
    sub-float p2, v0, p2

    :goto_1
    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double p1, p2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final o(FF)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ll8/e;->getCenterOffsets()Landroid/graphics/PointF;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, p1, v1

    float-to-double v1, v1

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v3

    float-to-double v3, p2

    mul-double v1, v1, v1

    mul-double v5, v3, v3

    add-double/2addr v5, v1

    .line 3
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double/2addr v3, v1

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float p2, v1

    .line 6
    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    sub-float p2, v1, p2

    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    add-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    return p2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll8/e;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll8/g;->d0:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public abstract p(F)I
.end method

.method public final q(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    float-to-double v3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v3

    add-double/2addr v5, v1

    double-to-float v1, v5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    float-to-double v5, p1

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double p1, p1, v3

    add-double/2addr p1, v5

    double-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Ll8/g;->d0:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setRotationAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll8/g;->b0:F

    .line 2
    invoke-static {p1}, Ls8/g;->g(F)F

    move-result p1

    iput p1, p0, Ll8/g;->a0:F

    return-void
.end method

.method public setRotationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/g;->c0:Z

    return-void
.end method
