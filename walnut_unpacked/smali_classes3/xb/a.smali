.class public final Lxb/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularRevealCompat.java"


# instance fields
.field public final synthetic a:Lxb/d;


# direct methods
.method public constructor <init>(Lxb/d;)V
    .locals 0

    iput-object p1, p0, Lxb/a;->a:Lxb/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lxb/a;->a:Lxb/d;

    invoke-interface {p1}, Lxb/d;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lxb/a;->a:Lxb/d;

    invoke-interface {p1}, Lxb/d;->b()V

    return-void
.end method
