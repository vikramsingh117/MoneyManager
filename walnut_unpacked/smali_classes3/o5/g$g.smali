.class public final Lo5/g$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LOCDTransferView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/g;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo5/g;


# direct methods
.method public constructor <init>(Lo5/g;)V
    .locals 0

    iput-object p1, p0, Lo5/g$g;->a:Lo5/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lo5/g$g;->a:Lo5/g;

    .line 3
    iget-object p1, p1, Lo5/g;->q:Landroid/view/View;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    iget-object v0, p0, Lo5/g$g;->a:Lo5/g;

    .line 6
    iget v1, v0, Lo5/g;->z:I

    neg-int v1, v1

    .line 7
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    iget-object v0, v0, Lo5/g;->q:Landroid/view/View;

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lo5/g$g;->a:Lo5/g;

    .line 11
    iget-object p1, p1, Lo5/g;->q:Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    iget-object p1, p0, Lo5/g$g;->a:Lo5/g;

    .line 14
    invoke-virtual {p1}, Lo5/g;->f()V

    return-void
.end method
