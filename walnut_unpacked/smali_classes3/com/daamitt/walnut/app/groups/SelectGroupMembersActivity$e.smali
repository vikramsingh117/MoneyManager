.class public final Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$e;
.super Ljava/lang/Object;
.source "SelectGroupMembersActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$e;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$e;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$e;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->a0:Landroid/widget/HorizontalScrollView;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method
