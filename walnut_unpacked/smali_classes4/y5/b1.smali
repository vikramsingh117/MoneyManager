.class public final Ly5/b1;
.super Ljava/lang/Object;
.source "TxnListActCategoriesViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

.field public final c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ly5/b1;->b:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 4
    iput-object p3, p0, Ly5/b1;->c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ly5/b1;
    .locals 3

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->txn_list_act_categories_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->TLASVEmptyState:I

    .line 3
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    if-eqz v1, :cond_0

    .line 4
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->TLASVRecyclerView:I

    .line 5
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v2, :cond_0

    .line 6
    new-instance v0, Ly5/b1;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1, v2}, Ly5/b1;-><init>(Landroid/widget/FrameLayout;Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;)V

    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/b1;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
