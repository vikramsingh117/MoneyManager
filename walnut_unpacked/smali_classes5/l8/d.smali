.class public abstract Ll8/d;
.super Ll8/e;
.source "BarLineChartBase.java"

# interfaces
.implements Lo8/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln8/e<",
        "+",
        "Ln8/f<",
        "+",
        "Ln8/i;",
        ">;>;>",
        "Ll8/e<",
        "TT;>;",
        "Lo8/b;"
    }
.end annotation


# instance fields
.field public A0:J

.field public B0:Landroid/view/View$OnTouchListener;

.field public C0:Z

.field public a0:I

.field public b0:Z

.field public c0:Ljava/lang/Integer;

.field public d0:Ljava/lang/Integer;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Landroid/graphics/Paint;

.field public m0:Landroid/graphics/Paint;

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Lq8/e;

.field public r0:Lm8/i;

.field public s0:Lm8/i;

.field public t0:Lm8/h;

.field public u0:Lr8/k;

.field public v0:Lr8/k;

.field public w0:Lz0/a;

.field public x0:Lz0/a;

.field public y0:Lr8/h;

.field public z0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 20
    invoke-direct {p0, p1}, Ll8/e;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x64

    .line 21
    iput v0, p0, Ll8/d;->a0:I

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ll8/d;->b0:Z

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Ll8/d;->c0:Ljava/lang/Integer;

    .line 24
    iput-object v1, p0, Ll8/d;->d0:Ljava/lang/Integer;

    .line 25
    iput-boolean v0, p0, Ll8/d;->e0:Z

    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Ll8/d;->f0:Z

    .line 27
    iput-boolean v1, p0, Ll8/d;->g0:Z

    .line 28
    iput-boolean v1, p0, Ll8/d;->h0:Z

    .line 29
    iput-boolean v1, p0, Ll8/d;->i0:Z

    .line 30
    iput-boolean v1, p0, Ll8/d;->j0:Z

    .line 31
    iput-boolean v1, p0, Ll8/d;->k0:Z

    .line 32
    iput-boolean v1, p0, Ll8/d;->n0:Z

    .line 33
    iput-boolean v0, p0, Ll8/d;->o0:Z

    .line 34
    iput-boolean v1, p0, Ll8/d;->p0:Z

    const-wide/16 v1, 0x0

    .line 35
    iput-wide v1, p0, Ll8/d;->z0:J

    .line 36
    iput-wide v1, p0, Ll8/d;->A0:J

    .line 37
    iput-boolean v0, p0, Ll8/d;->C0:Z

    .line 38
    new-instance v0, Ll8/b;

    invoke-direct {v0, p0}, Ll8/b;-><init>(Ll8/d;)V

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x64

    .line 2
    iput p2, p0, Ll8/d;->a0:I

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Ll8/d;->b0:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ll8/d;->c0:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Ll8/d;->d0:Ljava/lang/Integer;

    .line 6
    iput-boolean p2, p0, Ll8/d;->e0:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ll8/d;->f0:Z

    .line 8
    iput-boolean v0, p0, Ll8/d;->g0:Z

    .line 9
    iput-boolean v0, p0, Ll8/d;->h0:Z

    .line 10
    iput-boolean v0, p0, Ll8/d;->i0:Z

    .line 11
    iput-boolean v0, p0, Ll8/d;->j0:Z

    .line 12
    iput-boolean v0, p0, Ll8/d;->k0:Z

    .line 13
    iput-boolean v0, p0, Ll8/d;->n0:Z

    .line 14
    iput-boolean p2, p0, Ll8/d;->o0:Z

    .line 15
    iput-boolean v0, p0, Ll8/d;->p0:Z

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Ll8/d;->z0:J

    .line 17
    iput-wide v0, p0, Ll8/d;->A0:J

    .line 18
    iput-boolean p2, p0, Ll8/d;->C0:Z

    .line 19
    new-instance p2, Ll8/a;

    invoke-direct {p2, p0}, Ll8/a;-><init>(Ll8/d;)V

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ll8/d;->C0:Z

    if-nez v0, :cond_b

    .line 2
    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-boolean v5, v0, Lm8/b;->a:Z

    if-eqz v5, :cond_5

    .line 4
    iget v5, v0, Lm8/d;->j:I

    const v6, 0x3f733333    # 0.95f

    if-eq v5, v3, :cond_4

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x4

    if-eq v5, v7, :cond_3

    const/4 v7, 0x5

    if-ne v5, v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    if-eq v5, v7, :cond_2

    const/16 v7, 0x8

    if-eq v5, v7, :cond_2

    const/16 v7, 0x9

    if-ne v5, v7, :cond_5

    .line 5
    :cond_2
    iget v5, v0, Lm8/d;->t:F

    .line 6
    iget v0, v0, Lm8/d;->s:F

    add-float/2addr v0, v5

    iget-object v5, p0, Ll8/e;->L:Ls8/i;

    .line 7
    iget v5, v5, Ls8/i;->d:F

    mul-float v5, v5, v6

    .line 8
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v4

    goto :goto_2

    .line 9
    :cond_3
    :goto_0
    iget v0, v0, Lm8/d;->r:F

    iget-object v5, p0, Ll8/e;->L:Ls8/i;

    .line 10
    iget v5, v5, Ls8/i;->c:F

    mul-float v5, v5, v6

    .line 11
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v5, p0, Ll8/e;->D:Lm8/d;

    .line 12
    iget v5, v5, Lm8/b;->b:F

    mul-float v5, v5, v1

    add-float/2addr v5, v0

    add-float/2addr v5, v4

    const/4 v0, 0x0

    goto :goto_3

    .line 13
    :cond_4
    :goto_1
    iget v0, v0, Lm8/d;->r:F

    iget-object v5, p0, Ll8/e;->L:Ls8/i;

    .line 14
    iget v5, v5, Ls8/i;->c:F

    mul-float v5, v5, v6

    .line 15
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v5, p0, Ll8/e;->D:Lm8/d;

    .line 16
    iget v5, v5, Lm8/b;->b:F

    mul-float v5, v5, v1

    add-float/2addr v5, v0

    add-float/2addr v5, v4

    move v6, v5

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x0

    .line 17
    :goto_4
    iget-object v7, p0, Ll8/d;->r0:Lm8/i;

    invoke-virtual {v7}, Lm8/i;->i()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 18
    iget-object v7, p0, Ll8/d;->r0:Lm8/i;

    iget-object v8, p0, Ll8/d;->u0:Lr8/k;

    .line 19
    iget-object v8, v8, Lr8/a;->f:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {v7, v8}, Lm8/i;->g(Landroid/graphics/Paint;)F

    move-result v7

    add-float/2addr v5, v7

    .line 21
    :cond_6
    iget-object v7, p0, Ll8/d;->s0:Lm8/i;

    invoke-virtual {v7}, Lm8/i;->i()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 22
    iget-object v7, p0, Ll8/d;->s0:Lm8/i;

    iget-object v8, p0, Ll8/d;->v0:Lr8/k;

    .line 23
    iget-object v8, v8, Lr8/a;->f:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {v7, v8}, Lm8/i;->g(Landroid/graphics/Paint;)F

    move-result v7

    add-float/2addr v6, v7

    .line 25
    :cond_7
    iget-object v7, p0, Ll8/d;->t0:Lm8/h;

    .line 26
    iget-boolean v8, v7, Lm8/b;->a:Z

    if-eqz v8, :cond_a

    .line 27
    iget-boolean v8, v7, Lm8/a;->l:Z

    if-eqz v8, :cond_a

    .line 28
    iget v8, v7, Lm8/h;->r:I

    int-to-float v8, v8

    mul-float v8, v8, v1

    .line 29
    iget v1, v7, Lm8/h;->v:I

    if-ne v1, v2, :cond_8

    add-float/2addr v0, v8

    goto :goto_6

    :cond_8
    if-ne v1, v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    add-float/2addr v0, v8

    :goto_5
    add-float/2addr v4, v8

    .line 30
    :cond_a
    :goto_6
    invoke-virtual {p0}, Ll8/e;->getExtraTopOffset()F

    move-result v1

    add-float/2addr v1, v4

    .line 31
    invoke-virtual {p0}, Ll8/e;->getExtraRightOffset()F

    move-result v2

    add-float/2addr v2, v6

    .line 32
    invoke-virtual {p0}, Ll8/e;->getExtraBottomOffset()F

    move-result v3

    add-float/2addr v3, v0

    .line 33
    invoke-virtual {p0}, Ll8/e;->getExtraLeftOffset()F

    move-result v0

    add-float/2addr v0, v5

    const/high16 v4, 0x41200000    # 10.0f

    .line 34
    invoke-static {v4}, Ls8/g;->b(F)F

    move-result v4

    .line 35
    iget-object v5, p0, Ll8/e;->L:Ls8/i;

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 36
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 37
    invoke-virtual {v5, v6, v7, v8, v4}, Ls8/i;->m(FFFF)V

    .line 38
    iget-boolean v4, p0, Ll8/e;->p:Z

    if-eqz v4, :cond_b

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offsetLeft: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetTop: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetRight: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetBottom: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Content: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    .line 41
    iget-object v2, v2, Ls8/i;->b:Landroid/graphics/RectF;

    .line 42
    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_b
    invoke-virtual {p0}, Ll8/d;->u()V

    .line 44
    invoke-virtual {p0}, Ll8/d;->v()V

    return-void
.end method

.method public final computeScroll()V
    .locals 12

    .line 1
    iget-object v0, p0, Ll8/d;->B0:Landroid/view/View$OnTouchListener;

    instance-of v1, v0, Lq8/a;

    if-eqz v1, :cond_3

    .line 2
    check-cast v0, Lq8/a;

    .line 3
    iget-object v1, v0, Lq8/a;->E:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v10

    .line 5
    iget-object v1, v0, Lq8/a;->E:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v3}, Ll8/e;->getDragDecelerationFrictionCoef()F

    move-result v3

    mul-float v3, v3, v2

    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 6
    iget-object v1, v0, Lq8/a;->E:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v3}, Ll8/e;->getDragDecelerationFrictionCoef()F

    move-result v3

    mul-float v3, v3, v2

    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 7
    iget-wide v1, v0, Lq8/a;->C:J

    sub-long v1, v10, v1

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    .line 8
    iget-object v2, v0, Lq8/a;->E:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, v1

    .line 9
    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float v2, v2, v1

    .line 10
    iget-object v1, v0, Lq8/a;->D:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    add-float v7, v4, v3

    iput v7, v1, Landroid/graphics/PointF;->x:F

    .line 11
    iget v3, v1, Landroid/graphics/PointF;->y:F

    add-float v8, v3, v2

    iput v8, v1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    const/4 v9, 0x0

    move-wide v2, v10

    move-wide v4, v10

    .line 12
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lq8/a;->b(Landroid/view/MotionEvent;)V

    .line 14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 15
    iget-object v1, v0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v1}, Ll8/e;->getViewPortHandler()Ls8/i;

    move-result-object v1

    iget-object v2, v0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget-object v3, v0, Lq8/a;->z:Ll8/d;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Ls8/i;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    iput-object v2, v0, Lq8/a;->p:Landroid/graphics/Matrix;

    .line 16
    iput-wide v10, v0, Lq8/a;->C:J

    .line 17
    iget-object v1, v0, Lq8/a;->E:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v1, v3

    if-gez v5, :cond_2

    iget-object v1, v0, Lq8/a;->E:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lq8/a;->e()V

    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    iget-object v0, v0, Lq8/a;->z:Ll8/d;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Ln8/i;I)[F
    .locals 6

    .line 1
    iget v0, p1, Ln8/i;->d:I

    int-to-float v0, v0

    .line 2
    instance-of v1, p0, Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    check-cast v1, Ln8/b;

    .line 4
    invoke-virtual {v1}, Ln8/b;->o()F

    move-result v1

    .line 5
    iget-object v3, p0, Ll8/e;->q:Ln8/g;

    check-cast v3, Ln8/e;

    invoke-virtual {v3, p2}, Ln8/g;->b(I)Ln8/h;

    move-result-object v3

    check-cast v3, Ln8/f;

    .line 6
    invoke-virtual {v3, p1}, Ln8/h;->e(Ln8/i;)I

    move-result v3

    int-to-float v3, v3

    .line 7
    iget-object v4, p0, Ll8/e;->q:Ln8/g;

    check-cast v4, Ln8/e;

    invoke-virtual {v4}, Ln8/g;->c()I

    move-result v4

    sub-int/2addr v4, v2

    int-to-float v4, v4

    mul-float v4, v4, v3

    int-to-float v5, p2

    add-float/2addr v4, v5

    mul-float v3, v3, v1

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    add-float/2addr v0, v1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    .line 8
    iget p1, p1, Ln8/i;->a:F

    .line 9
    iget-object v0, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v0

    mul-float v0, v0, p1

    aput v0, v1, v2

    .line 10
    iget-object p1, p0, Ll8/e;->q:Ln8/g;

    check-cast p1, Ln8/e;

    invoke-virtual {p1, p2}, Ln8/g;->b(I)Ln8/h;

    move-result-object p1

    check-cast p1, Ln8/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ll8/d;->r(I)Lz0/a;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1}, Lz0/a;->c([F)V

    return-object v1
.end method

.method public getAxisLeft()Lm8/i;
    .locals 1

    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    return-object v0
.end method

.method public getAxisRight()Lm8/i;
    .locals 1

    iget-object v0, p0, Ll8/d;->s0:Lm8/i;

    return-object v0
.end method

.method public getDrawListener()Lq8/e;
    .locals 1

    iget-object v0, p0, Ll8/d;->q0:Lq8/e;

    return-object v0
.end method

.method public getHighestVisibleXIndex()I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    .line 2
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x0

    aput v2, v0, v3

    .line 3
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 4
    invoke-virtual {p0, v2}, Ll8/d;->r(I)Lz0/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lz0/a;->b([F)V

    aget v1, v0, v3

    .line 5
    iget-object v4, p0, Ll8/e;->q:Ln8/g;

    check-cast v4, Ln8/e;

    invoke-virtual {v4}, Ln8/g;->g()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_0

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/e;

    invoke-virtual {v0}, Ln8/g;->g()I

    move-result v0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    aget v0, v0, v3

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public getLimitLineClipEnabled()Z
    .locals 1

    iget-boolean v0, p0, Ll8/d;->p0:Z

    return v0
.end method

.method public getLowestVisibleXIndex()I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    .line 2
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    aput v2, v0, v3

    .line 3
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 4
    invoke-virtual {p0, v2}, Ll8/d;->r(I)Lz0/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lz0/a;->b([F)V

    aget v1, v0, v3

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    aget v0, v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    float-to-int v3, v0

    :goto_0
    return v3
.end method

.method public getMaxVisibleCount()I
    .locals 1

    iget v0, p0, Ll8/d;->a0:I

    return v0
.end method

.method public getRendererLeftYAxis()Lr8/k;
    .locals 1

    iget-object v0, p0, Ll8/d;->u0:Lr8/k;

    return-object v0
.end method

.method public getRendererRightYAxis()Lr8/k;
    .locals 1

    iget-object v0, p0, Ll8/d;->v0:Lr8/k;

    return-object v0
.end method

.method public getRendererXAxis()Lr8/h;
    .locals 1

    iget-object v0, p0, Ll8/d;->y0:Lr8/h;

    return-object v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 2
    :cond_0
    iget v0, v0, Ls8/i;->g:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 2
    :cond_0
    iget v0, v0, Ls8/i;->h:F

    return v0
.end method

.method public getXAxis()Lm8/h;
    .locals 1

    iget-object v0, p0, Ll8/d;->t0:Lm8/h;

    return-object v0
.end method

.method public getYChartMax()F
    .locals 2

    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    iget v0, v0, Lm8/i;->y:F

    iget-object v1, p0, Ll8/d;->s0:Lm8/i;

    iget v1, v1, Lm8/i;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public getYChartMin()F
    .locals 2

    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    iget v0, v0, Lm8/i;->z:F

    iget-object v1, p0, Ll8/d;->s0:Lm8/i;

    iget v1, v1, Lm8/i;->z:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-super {p0}, Ll8/e;->j()V

    .line 2
    new-instance v0, Lm8/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm8/i;-><init>(I)V

    iput-object v0, p0, Ll8/d;->r0:Lm8/i;

    .line 3
    new-instance v0, Lm8/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm8/i;-><init>(I)V

    iput-object v0, p0, Ll8/d;->s0:Lm8/i;

    .line 4
    new-instance v0, Lm8/h;

    invoke-direct {v0}, Lm8/h;-><init>()V

    iput-object v0, p0, Ll8/d;->t0:Lm8/h;

    .line 5
    new-instance v0, Lz0/a;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    invoke-direct {v0, v1}, Lz0/a;-><init>(Ls8/i;)V

    iput-object v0, p0, Ll8/d;->w0:Lz0/a;

    .line 6
    new-instance v0, Lz0/a;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    invoke-direct {v0, v1}, Lz0/a;-><init>(Ls8/i;)V

    iput-object v0, p0, Ll8/d;->x0:Lz0/a;

    .line 7
    new-instance v0, Lr8/k;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    iget-object v2, p0, Ll8/d;->r0:Lm8/i;

    iget-object v3, p0, Ll8/d;->w0:Lz0/a;

    invoke-direct {v0, v1, v2, v3}, Lr8/k;-><init>(Ls8/i;Lm8/i;Lz0/a;)V

    iput-object v0, p0, Ll8/d;->u0:Lr8/k;

    .line 8
    new-instance v0, Lr8/k;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    iget-object v2, p0, Ll8/d;->s0:Lm8/i;

    iget-object v3, p0, Ll8/d;->x0:Lz0/a;

    invoke-direct {v0, v1, v2, v3}, Lr8/k;-><init>(Ls8/i;Lm8/i;Lz0/a;)V

    iput-object v0, p0, Ll8/d;->v0:Lr8/k;

    .line 9
    new-instance v0, Lr8/h;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    iget-object v2, p0, Ll8/d;->t0:Lm8/h;

    iget-object v3, p0, Ll8/d;->w0:Lz0/a;

    invoke-direct {v0, v1, v2, v3}, Lr8/h;-><init>(Ls8/i;Lm8/h;Lz0/a;)V

    iput-object v0, p0, Ll8/d;->y0:Lr8/h;

    .line 10
    new-instance v0, Lq8/a;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    .line 11
    iget-object v1, v1, Ls8/i;->a:Landroid/graphics/Matrix;

    .line 12
    invoke-direct {v0, p0, v1}, Lq8/a;-><init>(Ll8/d;Landroid/graphics/Matrix;)V

    iput-object v0, p0, Ll8/d;->B0:Landroid/view/View$OnTouchListener;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll8/d;->l0:Landroid/graphics/Paint;

    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v0, p0, Ll8/d;->l0:Landroid/graphics/Paint;

    const/16 v1, 0xf0

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll8/d;->m0:Landroid/graphics/Paint;

    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object v0, p0, Ll8/d;->m0:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v0, p0, Ll8/d;->m0:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ls8/g;->b(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll8/e;->x:Z

    const-string v1, "MPAndroidChart"

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Ll8/e;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing... DATA NOT SET."

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-boolean v0, p0, Ll8/e;->p:Z

    if-eqz v0, :cond_2

    const-string v0, "Preparing..."

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lr8/c;->g()V

    .line 8
    :cond_3
    invoke-virtual {p0}, Ll8/d;->m()V

    .line 9
    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    invoke-virtual {v0}, Lm8/i;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    iget-object v1, p0, Ll8/e;->t:Ls8/a;

    invoke-virtual {v0, v1}, Lm8/i;->j(Ls8/h;)V

    .line 11
    :cond_4
    iget-object v0, p0, Ll8/d;->s0:Lm8/i;

    invoke-virtual {v0}, Lm8/i;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Ll8/d;->s0:Lm8/i;

    iget-object v1, p0, Ll8/e;->t:Ls8/a;

    invoke-virtual {v0, v1}, Lm8/i;->j(Ls8/h;)V

    .line 13
    :cond_5
    iget-object v0, p0, Ll8/d;->u0:Lr8/k;

    iget-object v1, p0, Ll8/d;->r0:Lm8/i;

    iget v2, v1, Lm8/i;->z:F

    iget v1, v1, Lm8/i;->y:F

    invoke-virtual {v0, v2, v1}, Lr8/k;->b(FF)V

    .line 14
    iget-object v0, p0, Ll8/d;->v0:Lr8/k;

    iget-object v1, p0, Ll8/d;->s0:Lm8/i;

    iget v2, v1, Lm8/i;->z:F

    iget v1, v1, Lm8/i;->y:F

    invoke-virtual {v0, v2, v1}, Lr8/k;->b(FF)V

    .line 15
    iget-object v0, p0, Ll8/d;->y0:Lr8/h;

    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    check-cast v1, Ln8/e;

    .line 16
    iget v2, v1, Ln8/g;->k:F

    .line 17
    iget-object v1, v1, Ln8/g;->l:Ljava/util/List;

    .line 18
    invoke-virtual {v0, v2, v1}, Lr8/h;->b(FLjava/util/List;)V

    .line 19
    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    if-eqz v0, :cond_6

    .line 20
    iget-object v0, p0, Ll8/e;->J:Lr8/d;

    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    invoke-virtual {v0, v1}, Lr8/d;->b(Ln8/g;)V

    .line 21
    :cond_6
    invoke-virtual {p0}, Ll8/d;->b()V

    return-void
.end method

.method public m()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ll8/d;->b0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/e;

    invoke-virtual {p0}, Ll8/d;->getLowestVisibleXIndex()I

    move-result v1

    invoke-virtual {p0}, Ll8/d;->getHighestVisibleXIndex()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ln8/g;->a(II)V

    .line 3
    :cond_0
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln8/g;->i(I)F

    move-result v0

    .line 4
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/e;

    invoke-virtual {v2, v1}, Ln8/g;->h(I)F

    move-result v1

    .line 5
    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/e;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ln8/g;->i(I)F

    move-result v2

    .line 6
    iget-object v4, p0, Ll8/e;->q:Ln8/g;

    check-cast v4, Ln8/e;

    invoke-virtual {v4, v3}, Ln8/g;->h(I)F

    move-result v3

    .line 7
    iget-object v4, p0, Ll8/d;->r0:Lm8/i;

    .line 8
    iget-boolean v4, v4, Lm8/i;->t:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    sub-float v4, v1, v4

    .line 9
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 10
    iget-object v6, p0, Ll8/d;->s0:Lm8/i;

    .line 11
    iget-boolean v6, v6, Lm8/i;->t:Z

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    sub-float v6, v3, v6

    .line 12
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v4, v5

    if-nez v8, :cond_3

    add-float/2addr v1, v7

    .line 13
    iget-object v8, p0, Ll8/d;->r0:Lm8/i;

    .line 14
    iget-boolean v8, v8, Lm8/i;->t:Z

    if-nez v8, :cond_3

    sub-float/2addr v0, v7

    :cond_3
    cmpl-float v8, v6, v5

    if-nez v8, :cond_4

    add-float/2addr v3, v7

    .line 15
    iget-object v8, p0, Ll8/d;->s0:Lm8/i;

    .line 16
    iget-boolean v8, v8, Lm8/i;->t:Z

    if-nez v8, :cond_4

    sub-float/2addr v2, v7

    :cond_4
    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v4, v7

    .line 17
    iget-object v8, p0, Ll8/d;->r0:Lm8/i;

    .line 18
    iget v9, v8, Lm8/i;->w:F

    mul-float v9, v9, v4

    div-float/2addr v6, v7

    .line 19
    iget-object v7, p0, Ll8/d;->s0:Lm8/i;

    .line 20
    iget v10, v7, Lm8/i;->w:F

    mul-float v10, v10, v6

    .line 21
    iget v8, v8, Lm8/i;->x:F

    mul-float v4, v4, v8

    .line 22
    iget v7, v7, Lm8/i;->x:F

    mul-float v6, v6, v7

    .line 23
    iget-object v7, p0, Ll8/e;->q:Ln8/g;

    check-cast v7, Ln8/e;

    .line 24
    iget-object v7, v7, Ln8/g;->l:Ljava/util/List;

    .line 25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    iput v7, p0, Ll8/e;->A:F

    .line 26
    iget v8, p0, Ll8/e;->z:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iput v7, p0, Ll8/e;->y:F

    .line 27
    iget-object v7, p0, Ll8/d;->r0:Lm8/i;

    .line 28
    iget v8, v7, Lm8/i;->v:F

    .line 29
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_5

    .line 30
    iget-object v1, p0, Ll8/d;->r0:Lm8/i;

    .line 31
    iget v1, v1, Lm8/i;->v:F

    goto :goto_2

    :cond_5
    add-float/2addr v1, v9

    .line 32
    :goto_2
    iput v1, v7, Lm8/i;->y:F

    .line 33
    iget-object v1, p0, Ll8/d;->s0:Lm8/i;

    .line 34
    iget v7, v1, Lm8/i;->v:F

    .line 35
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_6

    .line 36
    iget-object v3, p0, Ll8/d;->s0:Lm8/i;

    .line 37
    iget v3, v3, Lm8/i;->v:F

    goto :goto_3

    :cond_6
    add-float/2addr v3, v10

    .line 38
    :goto_3
    iput v3, v1, Lm8/i;->y:F

    .line 39
    iget-object v1, p0, Ll8/d;->r0:Lm8/i;

    .line 40
    iget v3, v1, Lm8/i;->u:F

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_7

    .line 42
    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    .line 43
    iget v0, v0, Lm8/i;->u:F

    goto :goto_4

    :cond_7
    sub-float/2addr v0, v4

    .line 44
    :goto_4
    iput v0, v1, Lm8/i;->z:F

    .line 45
    iget-object v0, p0, Ll8/d;->s0:Lm8/i;

    .line 46
    iget v1, v0, Lm8/i;->u:F

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 48
    iget-object v1, p0, Ll8/d;->s0:Lm8/i;

    .line 49
    iget v1, v1, Lm8/i;->u:F

    goto :goto_5

    :cond_8
    sub-float v1, v2, v6

    .line 50
    :goto_5
    iput v1, v0, Lm8/i;->z:F

    .line 51
    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    .line 52
    iget-boolean v1, v0, Lm8/i;->t:Z

    if-eqz v1, :cond_9

    .line 53
    iput v5, v0, Lm8/i;->z:F

    .line 54
    :cond_9
    iget-object v1, p0, Ll8/d;->s0:Lm8/i;

    .line 55
    iget-boolean v2, v1, Lm8/i;->t:Z

    if-eqz v2, :cond_a

    .line 56
    iput v5, v1, Lm8/i;->z:F

    .line 57
    :cond_a
    iget v1, v0, Lm8/i;->y:F

    iget v2, v0, Lm8/i;->z:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Lm8/i;->A:F

    .line 58
    iget-object v0, p0, Ll8/d;->s0:Lm8/i;

    iget v1, v0, Lm8/i;->y:F

    iget v2, v0, Lm8/i;->z:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Lm8/i;->A:F

    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll8/d;->t0:Lm8/h;

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, v0, Lm8/h;->u:Z

    if-nez v0, :cond_1

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 4
    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    .line 5
    iget-object v1, v1, Ls8/i;->a:Landroid/graphics/Matrix;

    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 7
    iget-object v1, p0, Ll8/d;->t0:Lm8/h;

    iget-object v2, p0, Ll8/e;->q:Ln8/g;

    check-cast v2, Ln8/e;

    .line 8
    invoke-virtual {v2}, Ln8/g;->g()I

    move-result v2

    iget-object v3, p0, Ll8/d;->t0:Lm8/h;

    iget v3, v3, Lm8/h;->q:I

    mul-int v2, v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Ll8/e;->L:Ls8/i;

    .line 9
    invoke-virtual {v3}, Ls8/i;->b()F

    move-result v3

    const/4 v4, 0x0

    aget v0, v0, v4

    mul-float v3, v3, v0

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Lm8/h;->t:I

    .line 11
    :cond_1
    iget-boolean v0, p0, Ll8/e;->p:Z

    if-eqz v0, :cond_2

    const-string v0, "X-Axis modulus: "

    .line 12
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 13
    iget-object v1, p0, Ll8/d;->t0:Lm8/h;

    iget v1, v1, Lm8/h;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x-axis label width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll8/d;->t0:Lm8/h;

    iget v1, v1, Lm8/h;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    .line 14
    invoke-virtual {v1}, Ls8/i;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_2
    iget-object v0, p0, Ll8/d;->t0:Lm8/h;

    iget v1, v0, Lm8/h;->t:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_3

    .line 17
    iput v2, v0, Lm8/h;->t:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final o(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll8/d;->s0:Lm8/i;

    iget v0, v0, Lm8/i;->A:F

    .line 2
    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    .line 3
    iget v1, v1, Ls8/i;->h:F

    div-float/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lm8/h;->o:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Ll8/e;->L:Ls8/i;

    .line 7
    iget v2, v3, Ls8/i;->g:F

    div-float/2addr v1, v2

    .line 8
    new-instance v8, Lp8/a;

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v4, p1, v1

    div-float/2addr v0, v2

    const/4 p1, 0x0

    add-float v5, v0, p1

    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Ll8/d;->r(I)Lz0/a;

    move-result-object v6

    move-object v2, v8

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lp8/a;-><init>(Ls8/i;FFLz0/a;Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    .line 11
    iget v1, v0, Ls8/i;->d:F

    cmpl-float v1, v1, p1

    if-lez v1, :cond_0

    iget v0, v0, Ls8/i;->c:F

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Ll8/e;->W:Ljava/util/ArrayList;

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Ll8/e;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Ll8/e;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    invoke-virtual {p0}, Ll8/d;->n()V

    .line 5
    iget-object v2, p0, Ll8/d;->y0:Lr8/h;

    iget-object v3, p0, Ll8/d;->t0:Lm8/h;

    iget v3, v3, Lm8/h;->t:I

    invoke-virtual {v2, p0, v3}, Lr8/g;->a(Lo8/b;I)V

    .line 6
    iget-object v2, p0, Ll8/e;->K:Lr8/c;

    iget-object v3, p0, Ll8/d;->t0:Lm8/h;

    iget v3, v3, Lm8/h;->t:I

    invoke-virtual {v2, p0, v3}, Lr8/g;->a(Lo8/b;I)V

    .line 7
    iget-boolean v2, p0, Ll8/d;->n0:Z

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    .line 9
    iget-object v2, v2, Ls8/i;->b:Landroid/graphics/RectF;

    .line 10
    iget-object v3, p0, Ll8/d;->l0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 11
    :cond_1
    iget-boolean v2, p0, Ll8/d;->o0:Z

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    .line 13
    iget-object v2, v2, Ls8/i;->b:Landroid/graphics/RectF;

    .line 14
    iget-object v3, p0, Ll8/d;->m0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 15
    :cond_2
    iget-object v2, p0, Ll8/d;->r0:Lm8/i;

    .line 16
    iget-boolean v3, v2, Lm8/b;->a:Z

    if-eqz v3, :cond_3

    .line 17
    iget-object v3, p0, Ll8/d;->u0:Lr8/k;

    iget v4, v2, Lm8/i;->z:F

    iget v2, v2, Lm8/i;->y:F

    invoke-virtual {v3, v4, v2}, Lr8/k;->b(FF)V

    .line 18
    :cond_3
    iget-object v2, p0, Ll8/d;->s0:Lm8/i;

    .line 19
    iget-boolean v3, v2, Lm8/b;->a:Z

    if-eqz v3, :cond_4

    .line 20
    iget-object v3, p0, Ll8/d;->v0:Lr8/k;

    iget v4, v2, Lm8/i;->z:F

    iget v2, v2, Lm8/i;->y:F

    invoke-virtual {v3, v4, v2}, Lr8/k;->b(FF)V

    .line 21
    :cond_4
    iget-object v2, p0, Ll8/d;->y0:Lr8/h;

    invoke-virtual {v2, p1}, Lr8/h;->e(Landroid/graphics/Canvas;)V

    .line 22
    iget-object v2, p0, Ll8/d;->u0:Lr8/k;

    invoke-virtual {v2, p1}, Lr8/k;->f(Landroid/graphics/Canvas;)V

    .line 23
    iget-object v2, p0, Ll8/d;->v0:Lr8/k;

    invoke-virtual {v2, p1}, Lr8/k;->f(Landroid/graphics/Canvas;)V

    .line 24
    iget-boolean v2, p0, Ll8/d;->b0:Z

    if-eqz v2, :cond_6

    .line 25
    invoke-virtual {p0}, Ll8/d;->getLowestVisibleXIndex()I

    move-result v2

    .line 26
    invoke-virtual {p0}, Ll8/d;->getHighestVisibleXIndex()I

    move-result v3

    .line 27
    iget-object v4, p0, Ll8/d;->c0:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    iget-object v4, p0, Ll8/d;->d0:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_6

    .line 30
    :cond_5
    invoke-virtual {p0}, Ll8/d;->m()V

    .line 31
    invoke-virtual {p0}, Ll8/d;->b()V

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Ll8/d;->c0:Ljava/lang/Integer;

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Ll8/d;->d0:Ljava/lang/Integer;

    .line 34
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 35
    iget-object v3, p0, Ll8/e;->L:Ls8/i;

    .line 36
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    .line 37
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 38
    iget-object v3, p0, Ll8/d;->y0:Lr8/h;

    invoke-virtual {v3, p1}, Lr8/h;->f(Landroid/graphics/Canvas;)V

    .line 39
    iget-object v3, p0, Ll8/d;->u0:Lr8/k;

    invoke-virtual {v3, p1}, Lr8/k;->g(Landroid/graphics/Canvas;)V

    .line 40
    iget-object v3, p0, Ll8/d;->v0:Lr8/k;

    invoke-virtual {v3, p1}, Lr8/k;->g(Landroid/graphics/Canvas;)V

    .line 41
    iget-object v3, p0, Ll8/d;->t0:Lm8/h;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, p0, Ll8/d;->r0:Lm8/i;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v3, p0, Ll8/d;->s0:Lm8/i;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v3, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v3, p1}, Lr8/c;->c(Landroid/graphics/Canvas;)V

    .line 45
    invoke-virtual {p0}, Ll8/d;->getLimitLineClipEnabled()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 46
    invoke-virtual {p0, p1}, Ll8/d;->p(Landroid/graphics/Canvas;)V

    .line 47
    :cond_7
    iget-boolean v3, p0, Ll8/e;->C:Z

    if-eqz v3, :cond_8

    iget-boolean v3, p0, Ll8/d;->h0:Z

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Ll8/e;->l()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 48
    iget-object v3, p0, Ll8/e;->K:Lr8/c;

    iget-object v4, p0, Ll8/e;->T:[Ls8/c;

    invoke-virtual {v3, p1, v4}, Lr8/c;->e(Landroid/graphics/Canvas;[Ls8/c;)V

    .line 49
    :cond_8
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50
    invoke-virtual {p0}, Ll8/d;->getLimitLineClipEnabled()Z

    move-result v2

    if-nez v2, :cond_9

    .line 51
    invoke-virtual {p0, p1}, Ll8/d;->p(Landroid/graphics/Canvas;)V

    .line 52
    :cond_9
    iget-object v2, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v2, p1}, Lr8/c;->d(Landroid/graphics/Canvas;)V

    .line 53
    iget-object v2, p0, Ll8/d;->y0:Lr8/h;

    invoke-virtual {v2, p1}, Lr8/h;->d(Landroid/graphics/Canvas;)V

    .line 54
    iget-object v2, p0, Ll8/d;->u0:Lr8/k;

    invoke-virtual {v2, p1}, Lr8/k;->e(Landroid/graphics/Canvas;)V

    .line 55
    iget-object v2, p0, Ll8/d;->v0:Lr8/k;

    invoke-virtual {v2, p1}, Lr8/k;->e(Landroid/graphics/Canvas;)V

    .line 56
    iget-object v2, p0, Ll8/e;->K:Lr8/c;

    invoke-virtual {v2, p1}, Lr8/c;->f(Landroid/graphics/Canvas;)V

    .line 57
    iget-object v2, p0, Ll8/e;->J:Lr8/d;

    invoke-virtual {v2, p1}, Lr8/d;->d(Landroid/graphics/Canvas;)V

    .line 58
    invoke-virtual {p0, p1}, Ll8/e;->e(Landroid/graphics/Canvas;)V

    .line 59
    invoke-virtual {p0, p1}, Ll8/e;->d(Landroid/graphics/Canvas;)V

    .line 60
    iget-boolean p1, p0, Ll8/e;->p:Z

    if-eqz p1, :cond_a

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 62
    iget-wide v0, p0, Ll8/d;->z0:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll8/d;->z0:J

    .line 63
    iget-wide v4, p0, Ll8/d;->A0:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Ll8/d;->A0:J

    .line 64
    div-long/2addr v0, v4

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Drawtime: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, average: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, cycles: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ll8/d;->A0:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MPAndroidChart"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    iget-object v0, p0, Ll8/d;->B0:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Ll8/e;->x:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v2, p0, Ll8/e;->B:Z

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/d;->t0:Lm8/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll8/d;->y0:Lr8/h;

    invoke-virtual {v0, p1}, Lr8/h;->g(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Ll8/d;->u0:Lr8/k;

    invoke-virtual {v0, p1}, Lr8/k;->h(Landroid/graphics/Canvas;)V

    .line 5
    iget-object v0, p0, Ll8/d;->s0:Lm8/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ll8/d;->v0:Lr8/k;

    invoke-virtual {v0, p1}, Lr8/k;->h(Landroid/graphics/Canvas;)V

    .line 7
    iget-boolean v0, p0, Ll8/e;->C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ll8/d;->h0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll8/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    iget-object v1, p0, Ll8/e;->T:[Ls8/c;

    invoke-virtual {v0, p1, v1}, Lr8/c;->e(Landroid/graphics/Canvas;[Ls8/c;)V

    :cond_0
    return-void
.end method

.method public q(FF)Ls8/c;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    iget-boolean v2, v0, Ll8/e;->x:Z

    const/4 v3, 0x0

    if-nez v2, :cond_c

    iget-object v2, v0, Ll8/e;->q:Ln8/g;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x2

    new-array v4, v2, [F

    const/4 v5, 0x0

    aput p1, v4, v5

    .line 2
    iget-object v6, v0, Ll8/d;->w0:Lz0/a;

    invoke-virtual {v6, v4}, Lz0/a;->b([F)V

    aget v4, v4, v5

    float-to-double v6, v4

    .line 3
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    .line 4
    iget v4, v0, Ll8/e;->y:F

    float-to-double v10, v4

    const-wide v12, 0x3f9999999999999aL    # 0.025

    mul-double v12, v12, v10

    neg-double v14, v12

    cmpg-double v16, v6, v14

    if-ltz v16, :cond_b

    add-double/2addr v12, v10

    cmpl-double v14, v6, v12

    if-lez v14, :cond_1

    goto/16 :goto_2

    :cond_1
    const-wide/16 v12, 0x0

    cmpg-double v14, v8, v12

    if-gez v14, :cond_2

    move-wide v8, v12

    :cond_2
    cmpl-double v12, v8, v10

    if-ltz v12, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v4, v8

    float-to-double v8, v4

    :cond_3
    double-to-int v4, v8

    sub-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v10, v6, v8

    if-lez v10, :cond_4

    add-int/lit8 v4, v4, 0x1

    .line 5
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-array v7, v2, [F

    .line 6
    :goto_0
    iget-object v8, v0, Ll8/e;->q:Ln8/g;

    check-cast v8, Ln8/e;

    invoke-virtual {v8}, Ln8/g;->c()I

    move-result v8

    const/4 v9, 0x1

    if-ge v5, v8, :cond_7

    .line 7
    iget-object v8, v0, Ll8/e;->q:Ln8/g;

    check-cast v8, Ln8/e;

    invoke-virtual {v8, v5}, Ln8/g;->b(I)Ln8/h;

    move-result-object v8

    .line 8
    invoke-virtual {v8, v4}, Ln8/h;->d(I)Ln8/i;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 9
    iget v10, v10, Ln8/i;->a:F

    goto :goto_1

    :cond_5
    const/high16 v10, 0x7fc00000    # Float.NaN

    :goto_1
    aput v10, v7, v9

    .line 10
    invoke-virtual {v0, v9}, Ll8/d;->r(I)Lz0/a;

    move-result-object v10

    invoke-virtual {v10, v7}, Lz0/a;->c([F)V

    aget v10, v7, v9

    .line 11
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_6

    .line 12
    new-instance v10, Ls8/f;

    aget v9, v7, v9

    invoke-direct {v10, v9, v5, v8}, Ls8/f;-><init>(FILn8/h;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_7
    invoke-static {v6, v1, v9}, Ls8/g;->f(Ljava/util/List;FI)F

    move-result v5

    .line 14
    invoke-static {v6, v1, v2}, Ls8/g;->f(Ljava/util/List;FI)F

    .line 15
    iget-object v7, v0, Ll8/e;->q:Ln8/g;

    check-cast v7, Ln8/e;

    invoke-virtual {v7}, Ln8/g;->f()V

    .line 16
    iget-object v7, v0, Ll8/e;->q:Ln8/g;

    check-cast v7, Ln8/e;

    invoke-virtual {v7}, Ln8/g;->e()Ln8/h;

    move-result-object v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_8

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :cond_8
    cmpg-float v5, v5, v8

    if-gez v5, :cond_9

    const/4 v2, 0x1

    .line 17
    :cond_9
    invoke-static {v6, v1, v2}, Ls8/g;->e(Ljava/util/List;FI)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    return-object v3

    .line 18
    :cond_a
    new-instance v2, Ls8/c;

    invoke-direct {v2, v4, v1}, Ls8/c;-><init>(II)V

    return-object v2

    :cond_b
    :goto_2
    return-object v3

    :cond_c
    :goto_3
    const-string v1, "MPAndroidChart"

    const-string v2, "Can\'t select by touch. No data set."

    .line 19
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public final r(I)Lz0/a;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Ll8/d;->w0:Lz0/a;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Ll8/d;->x0:Lz0/a;

    return-object p1
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/d;->r0:Lm8/i;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAutoScaleMinMaxEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->b0:Z

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-object v0, p0, Ll8/d;->m0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    iget-object v0, p0, Ll8/d;->m0:Landroid/graphics/Paint;

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->f0:Z

    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->i0:Z

    return-void
.end method

.method public setDragOffsetX(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, v0, Ls8/i;->i:F

    return-void
.end method

.method public setDragOffsetY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, v0, Ls8/i;->j:F

    return-void
.end method

.method public setDrawBorders(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->o0:Z

    return-void
.end method

.method public setDrawGridBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->n0:Z

    return-void
.end method

.method public setGridBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Ll8/d;->l0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setHighlightIndicatorEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->h0:Z

    return-void
.end method

.method public setHighlightPerDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->g0:Z

    return-void
.end method

.method public setLimitLineClipEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->p0:Z

    return-void
.end method

.method public setMaxVisibleValueCount(I)V
    .locals 0

    iput p1, p0, Ll8/d;->a0:I

    return-void
.end method

.method public setOnDrawListener(Lq8/e;)V
    .locals 0

    iput-object p1, p0, Ll8/d;->q0:Lq8/e;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Ll8/d;->B0:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setPinchZoom(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->e0:Z

    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll8/d;->j0:Z

    .line 2
    iput-boolean p1, p0, Ll8/d;->k0:Z

    return-void
.end method

.method public setScaleXEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->j0:Z

    return-void
.end method

.method public setScaleYEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/d;->k0:Z

    return-void
.end method

.method public setVisibleXRange(F)V
    .locals 3

    .line 1
    iget v0, p0, Ll8/e;->y:F

    div-float/2addr v0, p1

    .line 2
    iget-object p1, p0, Ll8/e;->L:Ls8/i;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    :cond_0
    iput v0, p1, Ls8/i;->f:F

    .line 4
    iget-object v0, p1, Ls8/i;->a:Landroid/graphics/Matrix;

    iget-object v1, p1, Ls8/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Ls8/i;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final t(F)V
    .locals 8

    .line 1
    new-instance v6, Lp8/a;

    iget-object v1, p0, Ll8/e;->L:Ls8/i;

    const/4 v7, 0x1

    .line 2
    invoke-virtual {p0, v7}, Ll8/d;->r(I)Lz0/a;

    move-result-object v4

    const/4 v3, 0x0

    move-object v0, v6

    move v2, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lp8/a;-><init>(Ls8/i;FFLz0/a;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Ll8/e;->L:Ls8/i;

    .line 4
    iget v0, p1, Ls8/i;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget p1, p1, Ls8/i;->c:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    .line 5
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Ll8/e;->W:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/d;->x0:Lz0/a;

    iget-object v1, p0, Ll8/d;->s0:Lm8/i;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lz0/a;->d()V

    .line 2
    iget-object v0, p0, Ll8/d;->w0:Lz0/a;

    iget-object v1, p0, Ll8/d;->r0:Lm8/i;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lz0/a;->d()V

    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll8/e;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing Value-Px Matrix, xmin: "

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget v1, p0, Ll8/e;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xmax: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll8/e;->A:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xdelta: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll8/e;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iget-object v0, p0, Ll8/d;->x0:Lz0/a;

    iget v1, p0, Ll8/e;->z:F

    iget v2, p0, Ll8/e;->y:F

    iget-object v3, p0, Ll8/d;->s0:Lm8/i;

    iget v4, v3, Lm8/i;->A:F

    iget v3, v3, Lm8/i;->z:F

    invoke-virtual {v0, v1, v2, v4, v3}, Lz0/a;->e(FFFF)V

    .line 5
    iget-object v0, p0, Ll8/d;->w0:Lz0/a;

    iget v1, p0, Ll8/e;->z:F

    iget v2, p0, Ll8/e;->y:F

    iget-object v3, p0, Ll8/d;->r0:Lm8/i;

    iget v4, v3, Lm8/i;->A:F

    iget v3, v3, Lm8/i;->z:F

    invoke-virtual {v0, v1, v2, v4, v3}, Lz0/a;->e(FFFF)V

    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/d;->B0:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lq8/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lq8/a;

    .line 3
    iget-object v1, v0, Lq8/a;->z:Ll8/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll8/e;->g(Ls8/c;)V

    .line 4
    iput-object v2, v0, Lq8/a;->x:Ls8/c;

    :cond_0
    return-void
.end method
