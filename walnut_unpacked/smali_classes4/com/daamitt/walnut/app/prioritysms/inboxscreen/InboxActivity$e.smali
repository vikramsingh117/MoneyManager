.class public final Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$e;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lm6/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$e;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$e;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "layoutInflater"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$layout;->activity_inbox:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    .line 4
    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$id;->AIList:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v4, :cond_0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$id;->AILoadingProgress:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$id;->AINoBizSmsWES:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    if-eqz v6, :cond_0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$id;->AIToolbar:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    if-eqz v7, :cond_0

    .line 12
    new-instance v0, Lm6/a;

    move-object v1, v0

    move-object v2, v3

    invoke-direct/range {v1 .. v7}, Lm6/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;Landroid/widget/ProgressBar;Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;Landroidx/appcompat/widget/Toolbar;)V

    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
