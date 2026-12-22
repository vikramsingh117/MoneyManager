.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

.field public b:Ly5/g0;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->c:Z

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->d:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->e:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->c:Z

    .line 3
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mBudgetView"

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ly5/g0;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ly5/g0;->c:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ly5/g0;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 7
    :cond_2
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 8
    :cond_3
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ly5/g0;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ly5/g0;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ly5/g0;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_5
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 12
    :cond_6
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 13
    :cond_7
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->credit_header_txn_list_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->tvIncome:I

    .line 4
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->tvIncomeFrom1stCategoryTitle:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 7
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->tvIncomeFrom1stCategoryValue:I

    .line 8
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 9
    new-instance v0, Ly5/g0;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Ly5/g0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    .line 11
    new-instance v0, Lq4/y0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b:Ly5/g0;

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p1, Ly5/g0;->a:Landroid/widget/LinearLayout;

    const-string v0, "mBudgetView.root"

    .line 14
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "mBudgetView"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
