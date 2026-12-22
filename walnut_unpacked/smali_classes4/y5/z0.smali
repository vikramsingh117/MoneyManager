.class public final Ly5/z0;
.super Ljava/lang/Object;
.source "SimplifiedBalanceTxnListLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/RelativeLayout;

.field public final g:Landroid/widget/RelativeLayout;

.field public final h:Landroid/widget/RelativeLayout;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/z0;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/z0;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Ly5/z0;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Ly5/z0;->d:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, Ly5/z0;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Ly5/z0;->f:Landroid/widget/RelativeLayout;

    .line 8
    iput-object p7, p0, Ly5/z0;->g:Landroid/widget/RelativeLayout;

    .line 9
    iput-object p8, p0, Ly5/z0;->h:Landroid/widget/RelativeLayout;

    .line 10
    iput-object p9, p0, Ly5/z0;->i:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Ly5/z0;->j:Landroid/widget/TextView;

    .line 12
    iput-object p11, p0, Ly5/z0;->k:Landroid/widget/TextView;

    .line 13
    iput-object p12, p0, Ly5/z0;->l:Landroid/widget/TextView;

    .line 14
    iput-object p13, p0, Ly5/z0;->m:Landroid/widget/TextView;

    .line 15
    iput-object p14, p0, Ly5/z0;->n:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/z0;
    .locals 18

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->simplified_balance_txn_list_layout:I

    const/4 v1, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivAvailableCreditLock:I

    .line 3
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivBalanceLock:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivRefreshBtn:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->llAvailableCredit:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->llBalanceAmountContainer:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 12
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->rlBalanceContainer:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    .line 14
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->rlIncomeContainer:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    .line 16
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->rlSpendContainer:I

    .line 17
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    .line 18
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvAvailableCredit:I

    .line 19
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 20
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvBalance:I

    .line 21
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 22
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvBalanceTime:I

    .line 23
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 24
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvBalanceTitle:I

    .line 25
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 26
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvIncome:I

    .line 27
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 28
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvSpends:I

    .line 29
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 30
    new-instance v1, Ly5/z0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Ly5/z0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/z0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
