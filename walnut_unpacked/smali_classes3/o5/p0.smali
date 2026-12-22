.class public final Lo5/p0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WalnutPrimeLayout.kt"


# instance fields
.field public final synthetic a:Lo5/o0;


# direct methods
.method public constructor <init>(Lo5/o0;)V
    .locals 0

    iput-object p1, p0, Lo5/p0;->a:Lo5/o0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lo5/p0;->a:Lo5/o0;

    .line 3
    iget-object p1, p1, Lo5/o0;->z:Landroid/view/View;

    const/4 v0, 0x0

    const-string v1, "LSLVSlider"

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    iget-object v2, p0, Lo5/p0;->a:Lo5/o0;

    .line 6
    iget v3, v2, Lo5/o0;->D:I

    .line 7
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    iget-object v2, v2, Lo5/o0;->z:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lo5/p0;->a:Lo5/o0;

    .line 11
    iget-object p1, p1, Lo5/o0;->z:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_1
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_2
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0
.end method
