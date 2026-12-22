.class public final Lcom/daamitt/walnut/app/dialogs/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Dialogs.java"


# instance fields
.field public final synthetic a:Ld5/b;


# direct methods
.method public constructor <init>(Ld5/b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/dialogs/c;->a:Ld5/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/dialogs/c;->a:Ld5/b;

    iget-object p1, p1, Ld5/b;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/dialogs/c;->a:Ld5/b;

    iget-object p1, p1, Ld5/b;->b:Landroid/widget/ImageView;

    sget v0, Lcom/daamitt/walnut/app/dialogs/R$drawable;->battery_optimisation4:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/dialogs/c;->a:Ld5/b;

    iget-object p1, p1, Ld5/b;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
