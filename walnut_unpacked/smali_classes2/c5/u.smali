.class public final Lc5/u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Dialogs.java"


# instance fields
.field public final synthetic a:Ld5/b;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ld5/b;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lc5/u;->a:Ld5/b;

    iput-object p2, p0, Lc5/u;->b:Landroid/app/Activity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lc5/u;->b:Landroid/app/Activity;

    iget-object v0, p0, Lc5/u;->a:Ld5/b;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Ld5/b;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, v0, Ld5/b;->c:Landroid/view/View;

    iget-object v1, v0, Ld5/b;->d:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, v0, Ld5/b;->c:Landroid/view/View;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Ld5/b;->c:Landroid/view/View;

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 8
    invoke-static {p1, v1, v2, v3, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    .line 9
    new-instance v1, Lcom/daamitt/walnut/app/dialogs/c;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/dialogs/c;-><init>(Ld5/b;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    iget-object v0, v0, Ld5/b;->c:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x12c

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 12
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 13
    :cond_0
    iget-object p1, p0, Lc5/u;->a:Ld5/b;

    iget-object p1, p1, Ld5/b;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lc5/u;->a:Ld5/b;

    iget-object p1, p1, Ld5/b;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
