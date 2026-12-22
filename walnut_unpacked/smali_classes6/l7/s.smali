.class public Ll7/s;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OnSwipeListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/s$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll7/s$a;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-double p1, p1

    sub-float/2addr p4, p3

    float-to-double p3, p4

    .line 5
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    const-wide p3, 0x400921fb54442d18L    # Math.PI

    add-double/2addr p1, p3

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double p1, p1, v0

    div-double/2addr p1, p3

    add-double/2addr p1, v0

    const-wide p3, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, p3

    const/high16 p3, 0x42340000    # 45.0f

    const/high16 p4, 0x43070000    # 135.0f

    .line 6
    invoke-static {p1, p2, p3, p4}, Ll7/s$a;->f(DFF)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 7
    sget-object p1, Ll7/s$a;->p:Ll7/s$a;

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    .line 8
    invoke-static {p1, p2, p4, p3}, Ll7/s$a;->f(DFF)Z

    move-result p3

    if-nez p3, :cond_3

    const/high16 p3, 0x43b40000    # 360.0f

    const p4, 0x439d8000    # 315.0f

    invoke-static {p1, p2, p4, p3}, Ll7/s$a;->f(DFF)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p3, 0x43610000    # 225.0f

    .line 9
    invoke-static {p1, p2, p3, p4}, Ll7/s$a;->f(DFF)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Ll7/s$a;->q:Ll7/s$a;

    goto :goto_1

    .line 11
    :cond_2
    sget-object p1, Ll7/s$a;->r:Ll7/s$a;

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    sget-object p1, Ll7/s$a;->s:Ll7/s$a;

    .line 13
    :goto_1
    invoke-virtual {p0, p1}, Ll7/s;->a(Ll7/s$a;)Z

    move-result p1

    return p1
.end method
