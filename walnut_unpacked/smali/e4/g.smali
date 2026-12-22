.class public final Le4/g;
.super Ljava/lang/Object;
.source "CTInAppBasePartialHtmlFragment.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Le4/h$a;


# direct methods
.method public constructor <init>(Le4/h$a;)V
    .locals 0

    iput-object p1, p0, Le4/g;->a:Le4/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Le4/g;->a:Le4/h$a;

    iget-object p1, p1, Le4/h$a;->p:Le4/h;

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
