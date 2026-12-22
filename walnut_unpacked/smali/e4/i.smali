.class public final Le4/i;
.super Ljava/lang/Object;
.source "CTInAppBasePartialNativeFragment.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Le4/j$a;


# direct methods
.method public constructor <init>(Le4/j$a;)V
    .locals 0

    iput-object p1, p0, Le4/i;->a:Le4/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Le4/i;->a:Le4/j$a;

    iget-object p1, p1, Le4/j$a;->p:Le4/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Le4/a;->t0(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
