.class public final Lq8/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "BarLineChartTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ll8/d<",
        "+",
        "Ln8/e<",
        "+",
        "Ln8/f<",
        "+",
        "Ln8/i;",
        ">;>;>;>",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation


# instance fields
.field public A:Landroid/view/GestureDetector;

.field public B:Landroid/view/VelocityTracker;

.field public C:J

.field public D:Landroid/graphics/PointF;

.field public E:Landroid/graphics/PointF;

.field public p:Landroid/graphics/Matrix;

.field public q:Landroid/graphics/Matrix;

.field public r:Landroid/graphics/PointF;

.field public s:Landroid/graphics/PointF;

.field public t:I

.field public u:F

.field public v:F

.field public w:F

.field public x:Ls8/c;

.field public y:Ln8/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln8/h<",
            "*>;"
        }
    .end annotation
.end field

.field public z:Ll8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll8/d;Landroid/graphics/Matrix;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/Matrix;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lq8/a;->q:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lq8/a;->r:Landroid/graphics/PointF;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lq8/a;->s:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lq8/a;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lq8/a;->u:F

    .line 8
    iput v0, p0, Lq8/a;->v:F

    .line 9
    iput v0, p0, Lq8/a;->w:F

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lq8/a;->C:J

    .line 11
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lq8/a;->D:Landroid/graphics/PointF;

    .line 12
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lq8/a;->E:Landroid/graphics/PointF;

    .line 13
    iput-object p1, p0, Lq8/a;->z:Ll8/d;

    .line 14
    iput-object p2, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    .line 15
    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lq8/a;->A:Landroid/view/GestureDetector;

    return-void
.end method

.method public static d(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float v1, v1, v1

    mul-float v0, v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(FF)Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v0}, Ll8/e;->getViewPortHandler()Ls8/i;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    .line 3
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    .line 4
    iget-object v2, v1, Ll8/d;->r0:Lm8/i;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, v1, Ll8/d;->s0:Lm8/i;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p2

    invoke-virtual {v0}, Ls8/i;->j()F

    move-result p2

    sub-float/2addr v1, p2

    neg-float p2, v1

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget-object v1, p0, Lq8/a;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v0}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    .line 4
    iget-object v2, v1, Ll8/d;->r0:Lm8/i;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, v1, Ll8/d;->s0:Lm8/i;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lq8/a;->r:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lq8/a;->r:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    .line 8
    iget-object v2, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lq8/b;->e()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/a;->q:Landroid/graphics/Matrix;

    iget-object v1, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lq8/a;->r:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 4
    invoke-virtual {v0, v1, p1}, Ll8/d;->q(FF)Ls8/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, v0, Ll8/e;->q:Ln8/g;

    check-cast v0, Ln8/e;

    .line 6
    iget p1, p1, Ls8/c;->b:I

    .line 7
    invoke-virtual {v0, p1}, Ln8/g;->b(I)Ln8/h;

    move-result-object p1

    check-cast p1, Ln8/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-object p1, p0, Lq8/a;->y:Ln8/f;

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lq8/a;->E:Landroid/graphics/PointF;

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v0}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lq8/b;->a()V

    .line 3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    .line 5
    iget-boolean v0, v0, Ll8/d;->f0:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lq8/a;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 8
    iget-object v4, v1, Ll8/e;->L:Ls8/i;

    neg-float v3, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    iget-object v4, v4, Ls8/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const v4, 0x3fb33333    # 1.4f

    .line 11
    invoke-virtual {v5, v4, v4, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 12
    iget-object v2, v1, Ll8/e;->L:Ls8/i;

    const/4 v3, 0x1

    invoke-virtual {v2, v5, v1, v3}, Ls8/i;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    .line 13
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    .line 14
    iget-boolean v1, v1, Ll8/e;->p:Z

    if-eqz v1, :cond_1

    const-string v1, "Double-Tap, Zooming In, x: "

    .line 15
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BarlineChartTouch"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v0}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lq8/b;->b()V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v0}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lq8/b;->d()V

    .line 3
    :cond_0
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v0}, Ll8/e;->getOnChartLongPressedListener()Lq8/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 5
    invoke-virtual {v1, v2, v3}, Ll8/d;->q(FF)Ls8/c;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v1, v1, Ll8/e;->q:Ln8/g;

    check-cast v1, Ln8/e;

    invoke-virtual {v1, v2}, Ln8/g;->d(Ls8/c;)Ln8/i;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Ll8/d;->q(FF)Ls8/c;

    invoke-interface {v0}, Lq8/c;->a()V

    :cond_2
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v0}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lq8/b;->c()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Ll8/d;->q(FF)Ls8/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lq8/a;->x:Ls8/c;

    invoke-virtual {v0, v1}, Ls8/c;->a(Ls8/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object v0, p0, Lq8/a;->x:Ls8/c;

    .line 4
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {v1, v0}, Ll8/e;->g(Ls8/c;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll8/e;->g(Ls8/c;)V

    .line 6
    iput-object v1, p0, Lq8/a;->x:Ls8/c;

    .line 7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    .line 3
    :cond_0
    iget-object p1, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 7
    iput-object v0, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    .line 8
    :cond_1
    iget p1, p0, Lq8/a;->t:I

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lq8/a;->A:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    :cond_2
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    .line 11
    iget-boolean v2, p1, Ll8/d;->i0:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 12
    iget-boolean v2, p1, Ll8/d;->j0:Z

    if-nez v2, :cond_3

    .line 13
    iget-boolean p1, p1, Ll8/d;->k0:Z

    if-nez p1, :cond_3

    return v3

    .line 14
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_22

    const/16 v2, 0x3e8

    const/4 v4, 0x0

    if-eq p1, v3, :cond_1e

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eq p1, v7, :cond_d

    if-eq p1, v1, :cond_c

    const/4 v8, 0x5

    if-eq p1, v8, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    goto/16 :goto_b

    .line 15
    :cond_4
    iget-object p1, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    .line 16
    sget v0, Ls8/g;->c:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    :goto_0
    if-ge v4, v6, :cond_7

    if-ne v4, v0, :cond_5

    goto :goto_1

    .line 22
    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    .line 23
    invoke-virtual {p1, v7}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v9

    mul-float v9, v9, v2

    .line 24
    invoke-virtual {p1, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v7

    mul-float v7, v7, v1

    add-float/2addr v7, v9

    cmpg-float v7, v7, v5

    if-gez v7, :cond_6

    .line 25
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_2

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 26
    :cond_7
    :goto_2
    iput v8, p0, Lq8/a;->t:I

    goto/16 :goto_b

    .line 27
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-lt p1, v7, :cond_23

    .line 28
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Ll8/e;->c()V

    .line 29
    invoke-virtual {p0, p2}, Lq8/a;->c(Landroid/view/MotionEvent;)V

    .line 30
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 31
    iput p1, p0, Lq8/a;->u:F

    .line 32
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 33
    iput p1, p0, Lq8/a;->v:F

    .line 34
    invoke-static {p2}, Lq8/a;->d(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lq8/a;->w:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    .line 35
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    .line 36
    iget-boolean p1, p1, Ll8/d;->e0:Z

    if-eqz p1, :cond_9

    .line 37
    iput v6, p0, Lq8/a;->t:I

    goto :goto_3

    .line 38
    :cond_9
    iget p1, p0, Lq8/a;->u:F

    iget v0, p0, Lq8/a;->v:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_a

    .line 39
    iput v7, p0, Lq8/a;->t:I

    goto :goto_3

    .line 40
    :cond_a
    iput v1, p0, Lq8/a;->t:I

    .line 41
    :cond_b
    :goto_3
    iget-object p1, p0, Lq8/a;->s:Landroid/graphics/PointF;

    .line 42
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v0

    .line 43
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr p2, v0

    .line 44
    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_b

    .line 45
    :cond_c
    iput v4, p0, Lq8/a;->t:I

    goto/16 :goto_b

    .line 46
    :cond_d
    iget p1, p0, Lq8/a;->t:I

    if-ne p1, v3, :cond_e

    .line 47
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Ll8/e;->c()V

    .line 48
    invoke-virtual {p0, p2}, Lq8/a;->b(Landroid/view/MotionEvent;)V

    goto/16 :goto_b

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p1, v7, :cond_18

    if-eq p1, v1, :cond_18

    if-ne p1, v6, :cond_f

    goto/16 :goto_9

    :cond_f
    if-nez p1, :cond_23

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lq8/a;->r:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v6, p0, Lq8/a;->r:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    sub-float/2addr v1, v6

    mul-float p1, p1, p1

    mul-float v1, v1, v1

    add-float/2addr v1, p1

    float-to-double v0, v1

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_23

    .line 52
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    .line 53
    iget-object v0, p1, Ll8/e;->L:Ls8/i;

    .line 54
    iget v1, v0, Ls8/i;->i:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_10

    iget v1, v0, Ls8/i;->j:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_17

    .line 55
    iget v1, v0, Ls8/i;->g:F

    iget v5, v0, Ls8/i;->f:F

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_12

    cmpl-float v1, v5, v2

    if-lez v1, :cond_11

    goto :goto_5

    :cond_11
    const/4 v1, 0x1

    goto :goto_6

    :cond_12
    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_15

    .line 56
    iget v1, v0, Ls8/i;->h:F

    iget v0, v0, Ls8/i;->e:F

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_14

    cmpl-float v0, v0, v2

    if-lez v0, :cond_13

    goto :goto_7

    :cond_13
    const/4 v0, 0x1

    goto :goto_8

    :cond_14
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_15

    const/4 v4, 0x1

    :cond_15
    if-nez v4, :cond_16

    .line 57
    iget-boolean v0, p1, Ll8/d;->i0:Z

    if-eqz v0, :cond_16

    .line 58
    iput v3, p0, Lq8/a;->t:I

    goto/16 :goto_b

    .line 59
    :cond_16
    iget-boolean v0, p1, Ll8/d;->g0:Z

    if-eqz v0, :cond_23

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll8/d;->q(FF)Ls8/c;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 61
    iget-object p2, p0, Lq8/a;->x:Ls8/c;

    invoke-virtual {p1, p2}, Ls8/c;->a(Ls8/c;)Z

    move-result p2

    if-nez p2, :cond_23

    .line 62
    iput-object p1, p0, Lq8/a;->x:Ls8/c;

    .line 63
    iget-object p2, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p2, p1}, Ll8/e;->g(Ls8/c;)V

    goto/16 :goto_b

    .line 64
    :cond_17
    iget-boolean p1, p1, Ll8/d;->i0:Z

    if-eqz p1, :cond_23

    .line 65
    iput v3, p0, Lq8/a;->t:I

    goto/16 :goto_b

    .line 66
    :cond_18
    :goto_9
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Ll8/e;->c()V

    .line 67
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    .line 68
    iget-boolean v5, p1, Ll8/d;->j0:Z

    if-nez v5, :cond_19

    .line 69
    iget-boolean p1, p1, Ll8/d;->k0:Z

    if-eqz p1, :cond_23

    .line 70
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-lt p1, v7, :cond_23

    .line 71
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Ll8/e;->getOnChartGestureListener()Lq8/b;

    move-result-object p1

    .line 72
    invoke-static {p2}, Lq8/a;->d(Landroid/view/MotionEvent;)F

    move-result v5

    cmpl-float v0, v5, v0

    if-lez v0, :cond_23

    .line 73
    iget-object v0, p0, Lq8/a;->s:Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v8, v0}, Lq8/a;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    .line 74
    iget v8, p0, Lq8/a;->t:I

    if-ne v8, v6, :cond_1c

    .line 75
    iget p2, p0, Lq8/a;->w:F

    div-float/2addr v5, p2

    .line 76
    iget-object p2, p0, Lq8/a;->z:Ll8/d;

    .line 77
    iget-boolean v1, p2, Ll8/d;->j0:Z

    if-eqz v1, :cond_1a

    move v1, v5

    goto :goto_a

    :cond_1a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    :goto_a
    iget-boolean p2, p2, Ll8/d;->k0:Z

    if-eqz p2, :cond_1b

    move v2, v5

    .line 79
    :cond_1b
    iget-object p2, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget-object v4, p0, Lq8/a;->q:Landroid/graphics/Matrix;

    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 80
    iget-object p2, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v1, v2, v4, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz p1, :cond_23

    .line 81
    invoke-interface {p1}, Lq8/b;->f()V

    goto/16 :goto_b

    :cond_1c
    if-ne v8, v7, :cond_1d

    .line 82
    iget-object v5, p0, Lq8/a;->z:Ll8/d;

    .line 83
    iget-boolean v5, v5, Ll8/d;->j0:Z

    if-eqz v5, :cond_1d

    .line 84
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p2

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 85
    iget v1, p0, Lq8/a;->u:F

    div-float/2addr p2, v1

    .line 86
    iget-object v1, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget-object v4, p0, Lq8/a;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 87
    iget-object v1, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, p2, v2, v4, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz p1, :cond_23

    .line 88
    invoke-interface {p1}, Lq8/b;->f()V

    goto/16 :goto_b

    :cond_1d
    if-ne v8, v1, :cond_23

    .line 89
    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    .line 90
    iget-boolean v1, v1, Ll8/d;->k0:Z

    if-eqz v1, :cond_23

    .line 91
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 92
    iget v1, p0, Lq8/a;->v:F

    div-float/2addr p2, v1

    .line 93
    iget-object v1, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget-object v4, p0, Lq8/a;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 94
    iget-object v1, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, p2, v4, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz p1, :cond_23

    .line 95
    invoke-interface {p1}, Lq8/b;->f()V

    goto/16 :goto_b

    .line 96
    :cond_1e
    iget-object p1, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    .line 97
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 98
    sget v5, Ls8/g;->c:I

    int-to-float v5, v5

    .line 99
    invoke-virtual {p1, v2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    .line 101
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 103
    sget v5, Ls8/g;->b:I

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_1f

    .line 104
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 105
    sget v5, Ls8/g;->b:I

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_20

    .line 106
    :cond_1f
    iget v1, p0, Lq8/a;->t:I

    if-ne v1, v3, :cond_20

    iget-object v1, p0, Lq8/a;->z:Ll8/d;

    .line 107
    iget-boolean v1, v1, Ll8/e;->r:Z

    if-eqz v1, :cond_20

    .line 108
    invoke-virtual {p0}, Lq8/a;->e()V

    .line 109
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lq8/a;->C:J

    .line 110
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {v1, v5, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lq8/a;->D:Landroid/graphics/PointF;

    .line 111
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lq8/a;->E:Landroid/graphics/PointF;

    .line 112
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 114
    :cond_20
    iput v4, p0, Lq8/a;->t:I

    .line 115
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_21

    .line 117
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 118
    :cond_21
    iget-object p1, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_23

    .line 119
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 120
    iput-object v0, p0, Lq8/a;->B:Landroid/view/VelocityTracker;

    goto :goto_b

    .line 121
    :cond_22
    invoke-virtual {p0}, Lq8/a;->e()V

    .line 122
    invoke-virtual {p0, p2}, Lq8/a;->c(Landroid/view/MotionEvent;)V

    .line 123
    :cond_23
    :goto_b
    iget-object p1, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1}, Ll8/e;->getViewPortHandler()Ls8/i;

    move-result-object p1

    iget-object p2, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    iget-object v0, p0, Lq8/a;->z:Ll8/d;

    invoke-virtual {p1, p2, v0, v3}, Ls8/i;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    iput-object p2, p0, Lq8/a;->p:Landroid/graphics/Matrix;

    return v3
.end method
