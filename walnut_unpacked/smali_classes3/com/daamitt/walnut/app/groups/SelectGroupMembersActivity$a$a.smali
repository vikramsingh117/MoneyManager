.class public final Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a$a;
.super Ljava/lang/Object;
.source "SelectGroupMembersActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->a0(Z)V

    return-void
.end method
