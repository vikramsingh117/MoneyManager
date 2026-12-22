.class public final Lq8/f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PieRadarChartTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/f$a;
    }
.end annotation


# instance fields
.field public p:Landroid/graphics/PointF;

.field public q:Ll8/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll8/g<",
            "*>;"
        }
    .end annotation
.end field

.field public r:F

.field public s:I

.field public t:Landroid/view/GestureDetector;

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq8/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:F

.field public x:Ls8/c;


# direct methods
.method public constructor <init>(Ll8/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/g<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lq8/f;->p:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lq8/f;->r:F

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lq8/f;->s:I

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lq8/f;->u:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lq8/f;->v:J

    .line 7
    iput v0, p0, Lq8/f;->w:F

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lq8/f;->x:Ls8/c;

    .line 9
    iput-object p1, p0, Lq8/f;->q:Ll8/g;

    .line 10
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lq8/f;->t:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 1

    iget-object v0, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v0, p1, p2}, Ll8/g;->n(FF)F

    move-result p1

    iget-object p2, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p2}, Ll8/g;->getRadius()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(FF)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lq8/f;->u:Ljava/util/ArrayList;

    new-instance v3, Lq8/f$a;

    iget-object v4, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v4, p1, p2}, Ll8/g;->o(FF)F

    move-result p1

    invoke-direct {v3, v0, v1, p1}, Lq8/f$a;-><init>(JF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lq8/f;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p2, p1, -0x2

    if-lez p2, :cond_0

    .line 4
    iget-object p2, p0, Lq8/f;->u:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq8/f$a;

    iget-wide v3, p2, Lq8/f$a;->a:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x3e8

    cmp-long p2, v3, v5

    if-lez p2, :cond_0

    .line 5
    iget-object p2, p0, Lq8/f;->u:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v0}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lq8/b;->a()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lq8/b;->d()V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v0}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lq8/b;->c()V

    .line 3
    :cond_0
    iget-object v0, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Ll8/g;->n(FF)F

    move-result v0

    .line 4
    iget-object v1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v1}, Ll8/g;->getRadius()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    .line 5
    iget-object p1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1, v2}, Ll8/e;->i([Ls8/c;)V

    .line 6
    iget-object p1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1, v2}, Ll8/e;->g(Ls8/c;)V

    .line 7
    iput-object v2, p0, Lq8/f;->x:Ls8/c;

    goto/16 :goto_2

    .line 8
    :cond_1
    iget-object v1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v3, p1}, Ll8/g;->o(FF)F

    move-result p1

    .line 9
    iget-object v1, p0, Lq8/f;->q:Ll8/g;

    instance-of v3, v1, Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v1}, Ll8/e;->getAnimator()Lcom/github/mikephil/charting/animation/ChartAnimator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v1

    div-float/2addr p1, v1

    .line 11
    :cond_2
    iget-object v1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v1, p1}, Ll8/g;->p(F)I

    move-result p1

    if-gez p1, :cond_3

    .line 12
    iget-object p1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1, v2}, Ll8/e;->i([Ls8/c;)V

    .line 13
    iput-object v2, p0, Lq8/f;->x:Ls8/c;

    goto :goto_2

    .line 14
    :cond_3
    iget-object v1, p0, Lq8/f;->q:Ll8/g;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 16
    :goto_0
    iget-object v6, v1, Ll8/e;->q:Ln8/g;

    invoke-virtual {v6}, Ln8/g;->c()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 17
    iget-object v6, v1, Ll8/e;->q:Ln8/g;

    invoke-virtual {v6, v5}, Ln8/g;->b(I)Ln8/h;

    move-result-object v6

    .line 18
    invoke-virtual {v6, p1}, Ln8/h;->d(I)Ln8/i;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 19
    iget v7, v7, Ln8/i;->a:F

    goto :goto_1

    :cond_4
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 20
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_5

    .line 21
    new-instance v8, Ls8/f;

    invoke-direct {v8, v7, v5, v6}, Ls8/f;-><init>(FILn8/h;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 22
    :cond_6
    iget-object v1, p0, Lq8/f;->q:Ll8/g;

    instance-of v5, v1, Ll8/h;

    if-eqz v5, :cond_7

    .line 23
    check-cast v1, Ll8/h;

    .line 24
    invoke-virtual {v1}, Ll8/h;->getFactor()F

    move-result v1

    div-float/2addr v0, v1

    .line 25
    invoke-static {v3, v0, v4}, Ls8/g;->e(Ljava/util/List;FI)I

    move-result v4

    .line 26
    :cond_7
    new-instance v0, Ls8/c;

    invoke-direct {v0, p1, v4}, Ls8/c;-><init>(II)V

    .line 27
    iget-object p1, p0, Lq8/f;->x:Ls8/c;

    invoke-virtual {v0, p1}, Ls8/c;->a(Ls8/c;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1, v2}, Ll8/e;->g(Ls8/c;)V

    .line 29
    iput-object v2, p0, Lq8/f;->x:Ls8/c;

    goto :goto_2

    .line 30
    :cond_8
    iget-object p1, p0, Lq8/f;->q:Ll8/g;

    invoke-virtual {p1, v0}, Ll8/e;->g(Ls8/c;)V

    .line 31
    iput-object v0, p0, Lq8/f;->x:Ls8/c;

    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lq8/f;->t:Landroid/view/GestureDetector;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v1, v0, Lq8/f;->q:Ll8/g;

    .line 3
    iget-boolean v4, v1, Ll8/g;->c0:Z

    if-eqz v4, :cond_13

    .line 4
    invoke-virtual {v1}, Ll8/e;->getData()Ln8/g;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v1}, Ll8/e;->getData()Ln8/g;

    move-result-object v1

    .line 5
    iget v1, v1, Ln8/g;->h:I

    if-lez v1, :cond_13

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    goto/16 :goto_5

    .line 9
    :cond_1
    iget-object v2, v0, Lq8/f;->q:Ll8/g;

    .line 10
    iget-boolean v2, v2, Ll8/e;->r:Z

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v0, v1, v4}, Lq8/f;->b(FF)V

    .line 12
    :cond_2
    iget v2, v0, Lq8/f;->s:I

    if-nez v2, :cond_3

    iget-object v2, v0, Lq8/f;->p:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v5, v1, v5

    sub-float v2, v4, v2

    mul-float v5, v5, v5

    mul-float v2, v2, v2

    add-float/2addr v2, v5

    float-to-double v5, v2

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    const/high16 v5, 0x41000000    # 8.0f

    .line 14
    invoke-static {v5}, Ls8/g;->b(F)F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_3

    invoke-virtual {v0, v1, v4}, Lq8/f;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iput v3, v0, Lq8/f;->s:I

    .line 16
    iget-object v1, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v1}, Ll8/e;->c()V

    goto/16 :goto_5

    .line 17
    :cond_3
    iget v2, v0, Lq8/f;->s:I

    if-ne v2, v3, :cond_13

    .line 18
    invoke-virtual {v0, v1, v4}, Lq8/f;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 19
    iget-object v2, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v2, v1, v4}, Ll8/g;->o(FF)F

    move-result v1

    iget v4, v0, Lq8/f;->r:F

    sub-float/2addr v1, v4

    invoke-virtual {v2, v1}, Ll8/g;->setRotationAngle(F)V

    .line 20
    iget-object v1, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    .line 21
    :cond_4
    iget-object v2, v0, Lq8/f;->q:Ll8/g;

    .line 22
    iget-boolean v2, v2, Ll8/e;->r:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    .line 23
    iput v5, v0, Lq8/f;->w:F

    .line 24
    invoke-virtual {v0, v1, v4}, Lq8/f;->b(FF)V

    .line 25
    iget-object v1, v0, Lq8/f;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 26
    :cond_5
    iget-object v1, v0, Lq8/f;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8/f$a;

    .line 27
    iget-object v2, v0, Lq8/f;->u:Ljava/util/ArrayList;

    .line 28
    invoke-static {v2, v3}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    .line 29
    check-cast v2, Lq8/f$a;

    .line 30
    iget-object v4, v0, Lq8/f;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    move-object v7, v1

    :goto_0
    if-ltz v4, :cond_7

    .line 31
    iget-object v7, v0, Lq8/f;->u:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq8/f$a;

    .line 32
    iget v8, v7, Lq8/f$a;->b:F

    iget v9, v2, Lq8/f$a;->b:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 33
    :cond_7
    :goto_1
    iget-wide v8, v2, Lq8/f$a;->a:J

    iget-wide v10, v1, Lq8/f$a;->a:J

    sub-long/2addr v8, v10

    long-to-float v4, v8

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v4, v8

    cmpl-float v8, v4, v5

    if-nez v8, :cond_8

    const v4, 0x3dcccccd    # 0.1f

    .line 34
    :cond_8
    iget v8, v2, Lq8/f$a;->b:F

    iget v7, v7, Lq8/f$a;->b:F

    cmpl-float v9, v8, v7

    if-ltz v9, :cond_9

    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    :goto_2
    sub-float/2addr v8, v7

    .line 35
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    const-wide v10, 0x4070e00000000000L    # 270.0

    cmpl-double v12, v7, v10

    if-lez v12, :cond_a

    xor-int/lit8 v9, v9, 0x1

    .line 36
    :cond_a
    iget v7, v2, Lq8/f$a;->b:F

    iget v8, v1, Lq8/f$a;->b:F

    sub-float v10, v7, v8

    float-to-double v10, v10

    const-wide v12, 0x4076800000000000L    # 360.0

    const-wide v14, 0x4066800000000000L    # 180.0

    cmpl-double v16, v10, v14

    if-lez v16, :cond_b

    float-to-double v7, v8

    add-double/2addr v7, v12

    double-to-float v7, v7

    .line 37
    iput v7, v1, Lq8/f$a;->b:F

    goto :goto_3

    :cond_b
    sub-float/2addr v8, v7

    float-to-double v10, v8

    cmpl-double v8, v10, v14

    if-lez v8, :cond_c

    float-to-double v7, v7

    add-double/2addr v7, v12

    double-to-float v7, v7

    .line 38
    iput v7, v2, Lq8/f$a;->b:F

    .line 39
    :cond_c
    :goto_3
    iget v2, v2, Lq8/f$a;->b:F

    iget v1, v1, Lq8/f$a;->b:F

    sub-float/2addr v2, v1

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-nez v9, :cond_d

    neg-float v1, v1

    .line 40
    :cond_d
    :goto_4
    iput v1, v0, Lq8/f;->w:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_e

    .line 41
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lq8/f;->v:J

    .line 42
    iget-object v1, v0, Lq8/f;->q:Ll8/g;

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 44
    :cond_e
    iget-object v1, v0, Lq8/f;->q:Ll8/g;

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 46
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 47
    :cond_f
    iput v6, v0, Lq8/f;->s:I

    goto :goto_5

    .line 48
    :cond_10
    invoke-virtual {v0, v1, v4}, Lq8/f;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 49
    iget-object v2, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v2}, Ll8/e;->c()V

    .line 50
    :cond_11
    iput v5, v0, Lq8/f;->w:F

    .line 51
    iget-object v2, v0, Lq8/f;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 52
    iget-object v2, v0, Lq8/f;->q:Ll8/g;

    .line 53
    iget-boolean v2, v2, Ll8/e;->r:Z

    if-eqz v2, :cond_12

    .line 54
    invoke-virtual {v0, v1, v4}, Lq8/f;->b(FF)V

    .line 55
    :cond_12
    iget-object v2, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v2, v1, v4}, Ll8/g;->o(FF)F

    move-result v2

    iget-object v5, v0, Lq8/f;->q:Ll8/g;

    invoke-virtual {v5}, Ll8/g;->getRawRotationAngle()F

    move-result v5

    sub-float/2addr v2, v5

    iput v2, v0, Lq8/f;->r:F

    .line 56
    iget-object v2, v0, Lq8/f;->p:Landroid/graphics/PointF;

    iput v1, v2, Landroid/graphics/PointF;->x:F

    .line 57
    iput v4, v2, Landroid/graphics/PointF;->y:F

    :cond_13
    :goto_5
    return v3
.end method
