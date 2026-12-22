.class public final Ly5/c1;
.super Ljava/lang/Object;
.source "TxnListActSpendsViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/c1;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ly5/c1;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object p3, p0, Ly5/c1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    iput-object p4, p0, Ly5/c1;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Ly5/c1;->e:Landroid/widget/TextView;

    .line 7
    iput-object p7, p0, Ly5/c1;->f:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ly5/c1;
    .locals 10

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->txn_list_act_spends_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ATLBottomContainer:I

    .line 3
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    .line 4
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ATLMarkAsPaid:I

    .line 5
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    .line 6
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ATLNewBillAmountTV:I

    .line 7
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ATLNewBillMinAmountTV:I

    .line 9
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ATLNewBillTV:I

    .line 11
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 12
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ATLPayBill:I

    .line 13
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    .line 14
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->TLASVEmptyState:I

    .line 15
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    if-eqz v1, :cond_0

    .line 16
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->TLASVRecyclerView:I

    .line 17
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v9, :cond_0

    .line 18
    new-instance v0, Ly5/c1;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ly5/c1;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;)V

    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 20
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

    iget-object v0, p0, Ly5/c1;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
