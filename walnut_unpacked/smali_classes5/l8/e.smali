.class public abstract Ll8/e;
.super Landroid/view/ViewGroup;
.source "Chart.java"

# interfaces
.implements Lo8/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln8/g<",
        "+",
        "Ln8/h<",
        "+",
        "Ln8/i;",
        ">;>;>",
        "Landroid/view/ViewGroup;",
        "Lo8/c;"
    }
.end annotation


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:Lm8/d;

.field public E:Lq8/d;

.field public F:Lq8/c;

.field public G:Ljava/lang/String;

.field public H:Lq8/b;

.field public I:Ljava/lang/String;

.field public J:Lr8/d;

.field public K:Lr8/c;

.field public L:Ls8/i;

.field public M:Lcom/github/mikephil/charting/animation/ChartAnimator;

.field public N:Z

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Z

.field public T:[Ls8/c;

.field public U:Z

.field public V:Lm8/f;

.field public W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Ln8/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:F

.field public t:Ls8/a;

.field public u:Landroid/graphics/Paint;

.field public v:Landroid/graphics/Paint;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ll8/e;->p:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ll8/e;->q:Ln8/g;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ll8/e;->r:Z

    const v1, 0x3f666666    # 0.9f

    .line 5
    iput v1, p0, Ll8/e;->s:F

    const-string v1, "Description"

    .line 6
    iput-object v1, p0, Ll8/e;->w:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Ll8/e;->x:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, p0, Ll8/e;->y:F

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Ll8/e;->z:F

    .line 10
    iput v1, p0, Ll8/e;->A:F

    .line 11
    iput-boolean v0, p0, Ll8/e;->B:Z

    .line 12
    iput-boolean v0, p0, Ll8/e;->C:Z

    const-string v2, "Congratulations, No spends this month ;)"

    .line 13
    iput-object v2, p0, Ll8/e;->G:Ljava/lang/String;

    .line 14
    iput v1, p0, Ll8/e;->O:F

    iput v1, p0, Ll8/e;->P:F

    iput v1, p0, Ll8/e;->Q:F

    iput v1, p0, Ll8/e;->R:F

    .line 15
    iput-boolean p1, p0, Ll8/e;->S:Z

    new-array p1, p1, [Ls8/c;

    .line 16
    iput-object p1, p0, Ll8/e;->T:[Ls8/c;

    .line 17
    iput-boolean v0, p0, Ll8/e;->U:Z

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll8/e;->W:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p0}, Ll8/e;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Ll8/e;->p:Z

    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Ll8/e;->q:Ln8/g;

    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Ll8/e;->r:Z

    const v0, 0x3f666666    # 0.9f

    .line 24
    iput v0, p0, Ll8/e;->s:F

    const-string v0, "Description"

    .line 25
    iput-object v0, p0, Ll8/e;->w:Ljava/lang/String;

    .line 26
    iput-boolean p2, p0, Ll8/e;->x:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    iput v0, p0, Ll8/e;->y:F

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Ll8/e;->z:F

    .line 29
    iput v0, p0, Ll8/e;->A:F

    .line 30
    iput-boolean p2, p0, Ll8/e;->B:Z

    .line 31
    iput-boolean p2, p0, Ll8/e;->C:Z

    const-string v1, "Congratulations, No spends this month ;)"

    .line 32
    iput-object v1, p0, Ll8/e;->G:Ljava/lang/String;

    .line 33
    iput v0, p0, Ll8/e;->O:F

    iput v0, p0, Ll8/e;->P:F

    iput v0, p0, Ll8/e;->Q:F

    iput v0, p0, Ll8/e;->R:F

    .line 34
    iput-boolean p1, p0, Ll8/e;->S:Z

    new-array p1, p1, [Ls8/c;

    .line 35
    iput-object p1, p0, Ll8/e;->T:[Ls8/c;

    .line 36
    iput-boolean p2, p0, Ll8/e;->U:Z

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll8/e;->W:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p0}, Ll8/e;->j()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V
    .locals 1

    iget-object v0, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->animateY(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll8/e;->w:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ll8/e;->w:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Ll8/e;->L:Ls8/i;

    invoke-virtual {v2}, Ls8/i;->k()F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    sub-float/2addr v1, v2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Ll8/e;->L:Ls8/i;

    invoke-virtual {v4}, Ls8/i;->j()F

    move-result v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget-object v2, p0, Ll8/e;->u:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll8/e;->V:Lm8/f;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Ll8/e;->U:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ll8/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Ll8/e;->T:[Ls8/c;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    .line 3
    aget-object v3, v2, v1

    .line 4
    iget v3, v3, Ls8/c;->a:I

    .line 5
    aget-object v2, v2, v1

    .line 6
    iget v2, v2, Ls8/c;->b:I

    int-to-float v3, v3

    .line 7
    iget v4, p0, Ll8/e;->y:F

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_5

    iget-object v5, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v5

    mul-float v5, v5, v4

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_5

    .line 8
    iget-object v3, p0, Ll8/e;->q:Ln8/g;

    iget-object v4, p0, Ll8/e;->T:[Ls8/c;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ln8/g;->d(Ls8/c;)Ln8/i;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {p0, v3, v2}, Ll8/e;->f(Ln8/i;I)[F

    move-result-object v2

    .line 10
    iget-object v3, p0, Ll8/e;->L:Ls8/i;

    aget v4, v2, v0

    const/4 v5, 0x1

    aget v6, v2, v5

    .line 11
    invoke-virtual {v3, v4}, Ls8/i;->g(F)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v6}, Ls8/i;->h(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget-object v3, p0, Ll8/e;->V:Lm8/f;

    invoke-virtual {v3}, Lm8/f;->b()V

    .line 13
    iget-object v3, p0, Ll8/e;->V:Lm8/f;

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 14
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 15
    invoke-virtual {v3, v4, v6}, Landroid/view/View;->measure(II)V

    .line 16
    iget-object v3, p0, Ll8/e;->V:Lm8/f;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v6, p0, Ll8/e;->V:Lm8/f;

    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    .line 18
    invoke-virtual {v3, v0, v0, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 19
    aget v3, v2, v5

    iget-object v4, p0, Ll8/e;->V:Lm8/f;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    .line 20
    iget-object v3, p0, Ll8/e;->V:Lm8/f;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    aget v4, v2, v5

    sub-float/2addr v3, v4

    .line 21
    iget-object v4, p0, Ll8/e;->V:Lm8/f;

    aget v6, v2, v0

    aget v2, v2, v5

    add-float/2addr v2, v3

    invoke-virtual {v4, p1, v6, v2}, Lm8/f;->a(Landroid/graphics/Canvas;FF)V

    goto :goto_2

    .line 22
    :cond_4
    iget-object v3, p0, Ll8/e;->V:Lm8/f;

    aget v4, v2, v0

    aget v2, v2, v5

    invoke-virtual {v3, p1, v4, v2}, Lm8/f;->a(Landroid/graphics/Canvas;FF)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public abstract f(Ln8/i;I)[F
.end method

.method public final g(Ls8/c;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ll8/e;->T:[Ls8/c;

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Ll8/e;->p:Z

    if-eqz v0, :cond_1

    const-string v0, "Highlighted: "

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ls8/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ls8/c;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 5
    iput-object v0, p0, Ll8/e;->T:[Ls8/c;

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    iget-object v0, p0, Ll8/e;->E:Lq8/d;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Ll8/e;->l()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object p1, p0, Ll8/e;->E:Lq8/d;

    invoke-interface {p1}, Lq8/d;->a()V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    invoke-virtual {v0, p1}, Ln8/g;->d(Ls8/c;)Ln8/i;

    move-result-object v0

    .line 11
    iget-object v1, p0, Ll8/e;->E:Lq8/d;

    invoke-interface {v1, v0, p1}, Lq8/d;->b(Ln8/i;Ls8/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getAnimator()Lcom/github/mikephil/charting/animation/ChartAnimator;
    .locals 1

    iget-object v0, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    return-object v0
.end method

.method public getAverage()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll8/e;->getYValueSum()F

    move-result v0

    iget-object v1, p0, Ll8/e;->q:Ln8/g;

    .line 2
    iget v1, v1, Ln8/g;->h:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public getCenter()Landroid/graphics/PointF;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getCenterOfView()Landroid/graphics/PointF;
    .locals 1

    invoke-virtual {p0}, Ll8/e;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public getCenterOffsets()Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, v0, Ls8/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public getChartBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public getContentRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    .line 2
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getData()Ln8/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    return-object v0
.end method

.method public getDefaultValueFormatter()Ls8/h;
    .locals 1

    iget-object v0, p0, Ll8/e;->t:Ls8/a;

    return-object v0
.end method

.method public getDragDecelerationFrictionCoef()F
    .locals 1

    iget v0, p0, Ll8/e;->s:F

    return v0
.end method

.method public getExtraBottomOffset()F
    .locals 1

    iget v0, p0, Ll8/e;->Q:F

    return v0
.end method

.method public getExtraLeftOffset()F
    .locals 1

    iget v0, p0, Ll8/e;->R:F

    return v0
.end method

.method public getExtraRightOffset()F
    .locals 1

    iget v0, p0, Ll8/e;->P:F

    return v0
.end method

.method public getExtraTopOffset()F
    .locals 1

    iget v0, p0, Ll8/e;->O:F

    return v0
.end method

.method public getHighlighted()[Ls8/c;
    .locals 1

    iget-object v0, p0, Ll8/e;->T:[Ls8/c;

    return-object v0
.end method

.method public getJobs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll8/e;->W:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLegend()Lm8/d;
    .locals 1

    iget-object v0, p0, Ll8/e;->D:Lm8/d;

    return-object v0
.end method

.method public getLegendRenderer()Lr8/d;
    .locals 1

    iget-object v0, p0, Ll8/e;->J:Lr8/d;

    return-object v0
.end method

.method public getMarkerView()Lm8/f;
    .locals 1

    iget-object v0, p0, Ll8/e;->V:Lm8/f;

    return-object v0
.end method

.method public getOnChartGestureListener()Lq8/b;
    .locals 1

    iget-object v0, p0, Ll8/e;->H:Lq8/b;

    return-object v0
.end method

.method public getOnChartLongPressedListener()Lq8/c;
    .locals 1

    iget-object v0, p0, Ll8/e;->F:Lq8/c;

    return-object v0
.end method

.method public getRenderer()Lr8/c;
    .locals 1

    iget-object v0, p0, Ll8/e;->K:Lr8/c;

    return-object v0
.end method

.method public getValueCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    .line 2
    iget v0, v0, Ln8/g;->h:I

    return v0
.end method

.method public getViewPortHandler()Ls8/i;
    .locals 1

    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    return-object v0
.end method

.method public getXChartMax()F
    .locals 1

    iget v0, p0, Ll8/e;->A:F

    return v0
.end method

.method public getXChartMin()F
    .locals 1

    iget v0, p0, Ll8/e;->z:F

    return v0
.end method

.method public getXValCount()I
    .locals 1

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    invoke-virtual {v0}, Ln8/g;->g()I

    move-result v0

    return v0
.end method

.method public abstract synthetic getYChartMax()F
.end method

.method public abstract synthetic getYChartMin()F
.end method

.method public getYMax()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    .line 2
    iget v0, v0, Ln8/g;->a:F

    return v0
.end method

.method public getYMin()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    .line 2
    iget v0, v0, Ln8/g;->b:F

    return v0
.end method

.method public getYValueSum()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    .line 2
    iget v0, v0, Ln8/g;->g:F

    return v0
.end method

.method public final h(I)V
    .locals 3

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    invoke-virtual {v0}, Ln8/g;->g()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    .line 2
    invoke-virtual {v0}, Ln8/g;->c()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ls8/c;

    .line 3
    new-instance v1, Ls8/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ls8/c;-><init>(II)V

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Ll8/e;->i([Ls8/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ll8/e;->i([Ls8/c;)V

    :goto_1
    return-void
.end method

.method public final i([Ls8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/e;->T:[Ls8/c;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public j()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2
    new-instance v0, Lcom/github/mikephil/charting/animation/ChartAnimator;

    new-instance v1, Ll8/e$a;

    invoke-direct {v1, p0}, Ll8/e$a;-><init>(Ll8/e;)V

    invoke-direct {v0, v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;-><init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Ll8/e;->M:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    sput v0, Ls8/g;->b:I

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    sput v0, Ls8/g;->c:I

    const-string v0, "MPAndroidChart, Utils.init(...)"

    const-string v1, "PROVIDED CONTEXT OBJECT IS NULL"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    sput v2, Ls8/g;->b:I

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    sput v1, Ls8/g;->c:I

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Ls8/g;->a:Landroid/util/DisplayMetrics;

    .line 12
    :goto_0
    new-instance v0, Ls8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls8/a;-><init>(I)V

    iput-object v0, p0, Ll8/e;->t:Ls8/a;

    .line 13
    new-instance v0, Ls8/i;

    invoke-direct {v0}, Ls8/i;-><init>()V

    iput-object v0, p0, Ll8/e;->L:Ls8/i;

    .line 14
    new-instance v0, Lm8/d;

    invoke-direct {v0}, Lm8/d;-><init>()V

    iput-object v0, p0, Ll8/e;->D:Lm8/d;

    .line 15
    new-instance v2, Lr8/d;

    iget-object v3, p0, Ll8/e;->L:Ls8/i;

    invoke-direct {v2, v3, v0}, Lr8/d;-><init>(Ls8/i;Lm8/d;)V

    iput-object v2, p0, Ll8/e;->J:Lr8/d;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ll8/e;->u:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Ll8/e;->u:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    iget-object v0, p0, Ll8/e;->u:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Ls8/g;->b(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ll8/e;->v:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v0, p0, Ll8/e;->v:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 23
    iget-object v0, p0, Ll8/e;->v:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ls8/g;->b(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iget-boolean v0, p0, Ll8/e;->p:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    const-string v1, "Chart.init()"

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public abstract k()V
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Ll8/e;->T:[Ls8/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll8/e;->x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ll8/e;->q:Ln8/g;

    if-eqz v0, :cond_2

    .line 2
    iget v0, v0, Ln8/g;->h:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p1, p0, Ll8/e;->S:Z

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ll8/e;->b()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ll8/e;->S:Z

    :cond_1
    return-void

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Ll8/e;->v:Landroid/graphics/Paint;

    iget-object v1, p0, Ll8/e;->G:Ljava/lang/String;

    invoke-static {v0, v1}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1e

    .line 7
    iget-object v1, p0, Ll8/e;->G:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    int-to-float v0, v3

    iget-object v3, p0, Ll8/e;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 8
    iget-object v0, p0, Ll8/e;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Ll8/e;->v:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, Ll8/e;->v:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    add-float/2addr v1, v0

    .line 10
    iget-object v0, p0, Ll8/e;->I:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget-object v1, p0, Ll8/e;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ll8/e;->p:Z

    const-string v1, "MPAndroidChart"

    if-eqz v0, :cond_0

    const-string v0, "OnSizeChanged()"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-lez p1, :cond_3

    if-lez p2, :cond_3

    const/16 v0, 0x2710

    if-ge p1, v0, :cond_3

    if-ge p2, v0, :cond_3

    .line 3
    iget-object v0, p0, Ll8/e;->L:Ls8/i;

    int-to-float v2, p1

    int-to-float v3, p2

    .line 4
    iget-object v4, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 5
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 6
    invoke-virtual {v0}, Ls8/i;->k()F

    move-result v6

    .line 7
    invoke-virtual {v0}, Ls8/i;->j()F

    move-result v7

    .line 8
    iput v3, v0, Ls8/i;->d:F

    .line 9
    iput v2, v0, Ls8/i;->c:F

    .line 10
    invoke-virtual {v0, v5, v4, v6, v7}, Ls8/i;->m(FFFF)V

    .line 11
    iget-boolean v0, p0, Ll8/e;->p:Z

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting chart dimens, width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_1
    iget-object v0, p0, Ll8/e;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Ll8/e;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    :cond_3
    invoke-virtual {p0}, Ll8/e;->k()V

    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setData(Ln8/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "MPAndroidChart"

    if-nez p1, :cond_0

    const-string p1, "Cannot set data for chart. Provided data object is null."

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Ll8/e;->x:Z

    .line 3
    iput-boolean v1, p0, Ll8/e;->S:Z

    .line 4
    iput-object p1, p0, Ll8/e;->q:Ln8/g;

    .line 5
    iget v2, p1, Ln8/g;->b:F

    .line 6
    iget v3, p1, Ln8/g;->a:F

    const/4 v4, 0x2

    .line 7
    invoke-virtual {p1}, Ln8/g;->g()I

    move-result p1

    if-ge p1, v4, :cond_1

    .line 8
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    sub-float/2addr v3, v2

    .line 9
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    float-to-double v2, p1

    .line 10
    invoke-static {v2, v3}, Ls8/g;->j(D)F

    move-result p1

    float-to-double v2, p1

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    add-int/2addr p1, v4

    .line 12
    new-instance v2, Ls8/a;

    invoke-direct {v2, p1}, Ls8/a;-><init>(I)V

    iput-object v2, p0, Ll8/e;->t:Ls8/a;

    .line 13
    iget-object p1, p0, Ll8/e;->q:Ln8/g;

    .line 14
    iget-object p1, p1, Ln8/g;->m:Ljava/util/List;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/h;

    .line 16
    iget-object v3, v2, Ln8/h;->m:Ls8/h;

    const/4 v4, 0x1

    if-nez v3, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    instance-of v3, v3, Ls8/a;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    .line 18
    iget-object v3, p0, Ll8/e;->t:Ls8/a;

    invoke-virtual {v2, v3}, Ln8/h;->h(Ls8/h;)V

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {p0}, Ll8/e;->k()V

    .line 20
    iget-boolean p1, p0, Ll8/e;->p:Z

    if-eqz p1, :cond_6

    const-string p1, "Data is set."

    .line 21
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Ll8/e;->w:Ljava/lang/String;

    return-void
.end method

.method public setDescriptionColor(I)V
    .locals 1

    iget-object v0, p0, Ll8/e;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDescriptionTextSize(F)V
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    const/high16 p1, 0x41800000    # 16.0f

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    const/high16 p1, 0x40c00000    # 6.0f

    :cond_1
    iget-object v0, p0, Ll8/e;->u:Landroid/graphics/Paint;

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setDescriptionTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Ll8/e;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setDragDecelerationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/e;->r:Z

    return-void
.end method

.method public setDragDecelerationFrictionCoef(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const p1, 0x3f7fbe77    # 0.999f

    :cond_1
    iput p1, p0, Ll8/e;->s:F

    return-void
.end method

.method public setDrawMarkerViews(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/e;->U:Z

    return-void
.end method

.method public setDrawTextOutsideEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/e;->N:Z

    return-void
.end method

.method public setExtraBottomOffset(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Ll8/e;->Q:F

    return-void
.end method

.method public setExtraLeftOffset(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Ll8/e;->R:F

    return-void
.end method

.method public setExtraRightOffset(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Ll8/e;->P:F

    return-void
.end method

.method public setExtraTopOffset(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Ll8/e;->O:F

    return-void
.end method

.method public setHardwareAccelerationEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public setHighlightEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/e;->C:Z

    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/e;->p:Z

    return-void
.end method

.method public setMarkerView(Lm8/f;)V
    .locals 0

    iput-object p1, p0, Ll8/e;->V:Lm8/f;

    return-void
.end method

.method public setNoDataText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll8/e;->G:Ljava/lang/String;

    return-void
.end method

.method public setNoDataTextDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll8/e;->I:Ljava/lang/String;

    return-void
.end method

.method public setOnChartGestureListener(Lq8/b;)V
    .locals 0

    iput-object p1, p0, Ll8/e;->H:Lq8/b;

    return-void
.end method

.method public setOnChartLongPressedListener(Lq8/c;)V
    .locals 0

    iput-object p1, p0, Ll8/e;->F:Lq8/c;

    return-void
.end method

.method public setOnChartValueSelectedListener(Lq8/d;)V
    .locals 0

    iput-object p1, p0, Ll8/e;->E:Lq8/d;

    return-void
.end method

.method public setRenderer(Lr8/c;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ll8/e;->K:Lr8/c;

    :cond_0
    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/e;->B:Z

    return-void
.end method
