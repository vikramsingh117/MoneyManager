.class public final Lic/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularIndeterminateAnimatorDelegate.java"


# instance fields
.field public final synthetic a:Lic/g;


# direct methods
.method public constructor <init>(Lic/g;)V
    .locals 0

    iput-object p1, p0, Lic/f;->a:Lic/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lic/f;->a:Lic/g;

    invoke-virtual {p1}, Lic/g;->a()V

    .line 3
    iget-object p1, p0, Lic/f;->a:Lic/g;

    iget-object p1, p1, Lic/g;->k:Ln1/b;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ln1/b;->a()V

    :cond_0
    return-void
.end method
