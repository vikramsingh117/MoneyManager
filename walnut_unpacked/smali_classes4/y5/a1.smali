.class public final Ly5/a1;
.super Ljava/lang/Object;
.source "SimplifiedBudgetTxnListLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroidx/appcompat/widget/AppCompatTextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/RelativeLayout;

.field public final k:Landroid/widget/RelativeLayout;

.field public final l:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/daamitt/walnut/app/customviews/ArcProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/a1;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/a1;->b:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 4
    iput-object p3, p0, Ly5/a1;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Ly5/a1;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Ly5/a1;->e:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Ly5/a1;->f:Landroid/widget/LinearLayout;

    .line 8
    iput-object p7, p0, Ly5/a1;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    iput-object p8, p0, Ly5/a1;->h:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Ly5/a1;->i:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Ly5/a1;->j:Landroid/widget/RelativeLayout;

    .line 12
    iput-object p11, p0, Ly5/a1;->k:Landroid/widget/RelativeLayout;

    .line 13
    iput-object p12, p0, Ly5/a1;->l:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/a1;
    .locals 14

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->simplified_budget_txn_list_layout:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLBudgetProgressBar:I

    .line 3
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    if-eqz v3, :cond_0

    .line 4
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLEdit:I

    .line 5
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 6
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLMessage:I

    .line 7
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 8
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLSafeToSpend:I

    .line 9
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 10
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLSafeToSpendContainer:I

    .line 11
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 12
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLSetBudget:I

    .line 13
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    .line 14
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLSpentTotal:I

    .line 15
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 16
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLTotalIncome:I

    .line 17
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 18
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLTotalIncomeContainer:I

    .line 19
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    .line 20
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->BTLLTotalSpentContainer:I

    .line 21
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/RelativeLayout;

    if-eqz v12, :cond_0

    .line 22
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->llSpendToBudgetComparison:I

    .line 23
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    .line 24
    new-instance p1, Ly5/a1;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    move-object v1, p1

    invoke-direct/range {v1 .. v13}, Ly5/a1;-><init>(Landroid/widget/LinearLayout;Lcom/daamitt/walnut/app/customviews/ArcProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;)V

    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/a1;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
