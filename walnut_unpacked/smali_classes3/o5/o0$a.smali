.class public final Lo5/o0$a;
.super Ljava/lang/Object;
.source "WalnutPrimeLayout.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/o0;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Laj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/o0;


# direct methods
.method public constructor <init>(Lo5/o0;)V
    .locals 0

    iput-object p1, p0, Lo5/o0$a;->p:Lo5/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 2
    iget-object v0, v0, Lo5/o0;->z:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "LSLVSlider"

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v3, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 4
    iget v4, v4, Lo5/o0;->D:I

    .line 5
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 8
    iget-object v0, v0, Lo5/o0;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "LSLVSlider"

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 3
    iget-object p1, p1, Lo5/o0;->z:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    .line 6
    iget v4, v4, Lo5/o0;->D:I

    sub-int/2addr p2, v4

    .line 7
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 10
    iget-object v2, v2, Lo5/o0;->E:[F

    const-string v5, "previousTouchPoint"

    if-eqz v2, :cond_6

    .line 11
    aget v2, v2, v4

    sub-float/2addr p1, v2

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget-object v2, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 13
    iget-object v2, v2, Lo5/o0;->E:[F

    if-eqz v2, :cond_5

    .line 14
    aget v2, v2, v0

    sub-float/2addr p2, v2

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_3

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v2, 0x32

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    .line 17
    iget-object p1, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 18
    iget-object p1, p1, Lo5/o0;->L:Lz4/f;

    .line 19
    invoke-virtual {p1, v1}, Lz4/f;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object p1, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 21
    iget-object p1, p1, Lo5/o0;->z:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 22
    new-instance p2, Lo5/n0;

    invoke-direct {p2, p0, v0}, Lo5/n0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0xc8

    invoke-virtual {p1, p2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move v0, v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_5
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_6
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_7
    invoke-virtual {p0}, Lo5/o0$a;->a()V

    .line 26
    iget-object p1, p0, Lo5/o0$a;->p:Lo5/o0;

    new-array v2, v2, [F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    aput v5, v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    aput p2, v2, v4

    .line 27
    iput-object v2, p1, Lo5/o0;->E:[F

    .line 28
    :goto_1
    iget-object p1, p0, Lo5/o0$a;->p:Lo5/o0;

    .line 29
    iget-object p1, p1, Lo5/o0;->z:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v0

    :cond_8
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method
