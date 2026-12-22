.class public final Lq4/k0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MainActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/MainActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lq4/k0;->a:Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lq4/k0;->a:Lcom/daamitt/walnut/app/MainActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lq4/k0;->a:Lcom/daamitt/walnut/app/MainActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lc1/y;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lc1/y;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
