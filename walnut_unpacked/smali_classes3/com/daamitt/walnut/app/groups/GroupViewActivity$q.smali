.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$q;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$q;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$q;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->y0:Landroid/widget/ScrollView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$q;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->y0:Landroid/widget/ScrollView;

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$q;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$q;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->t0()V

    return-void
.end method
