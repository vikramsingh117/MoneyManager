.class public final Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;
.super Ljava/lang/Object;
.source "SelectGroupMembersActivity.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;->a:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
