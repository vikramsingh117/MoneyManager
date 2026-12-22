.class public final Lh0/f0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ViewPropertyAnimatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/f0;->e(Landroid/view/View;Lh0/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh0/g0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lh0/g0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lh0/f0$a;->a:Lh0/g0;

    iput-object p2, p0, Lh0/f0$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lh0/f0$a;->a:Lh0/g0;

    iget-object v0, p0, Lh0/f0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lh0/g0;->d(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lh0/f0$a;->a:Lh0/g0;

    invoke-interface {p1}, Lh0/g0;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lh0/f0$a;->a:Lh0/g0;

    invoke-interface {p1}, Lh0/g0;->b()V

    return-void
.end method
