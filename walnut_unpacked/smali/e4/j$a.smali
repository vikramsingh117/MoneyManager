.class public final Le4/j$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CTInAppBasePartialNativeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic p:Le4/j;


# direct methods
.method public constructor <init>(Le4/j;)V
    .locals 0

    iput-object p1, p0, Le4/j$a;->p:Le4/j;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    iget-object v4, p0, Le4/j$a;->p:Le4/j;

    invoke-virtual {v4, v2}, Le4/a;->x0(I)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p1, v3, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    iget-object v4, p0, Le4/j$a;->p:Le4/j;

    invoke-virtual {v4, v2}, Le4/a;->x0(I)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-direct {p1, v3, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 4
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 5
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v2, 0x12c

    .line 6
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 9
    new-instance p1, Le4/i;

    invoke-direct {p1, p0}, Le4/i;-><init>(Le4/j$a;)V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 10
    iget-object p1, p0, Le4/j$a;->p:Le4/j;

    iget-object p1, p1, Le4/j;->v0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr p4, v0

    const/4 v0, 0x0

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x42f00000    # 120.0f

    const/4 v3, 0x1

    cmpl-float p4, p4, v2

    if-lez p4, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p4, p4, v1

    if-lez p4, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Le4/j$a;->a(Z)V

    return v3

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    cmpl-float p1, p2, v2

    if-lez p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    .line 4
    invoke-virtual {p0, v3}, Le4/j$a;->a(Z)V

    return v3

    :cond_1
    return v0
.end method
