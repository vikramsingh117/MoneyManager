.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;
.super Lvi/i;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.ShowTxnActivity$onOptionsItemSelected$2$2"
    f = "ShowTxnActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    const-string v1, "other"

    .line 4
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->o0:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v3, 0x0

    const-string v4, "txn"

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 7
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v1

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    const-string v2, "markAsATMWithdrawal"

    const-string v5, "ASTVCategoryOptionsContainer.root"

    const-string v6, "ASTVCategorySuperContainer"

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, v0, Ly5/y;->l:Landroid/widget/ImageButton;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_atm:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object v1, v0, Ly5/y;->l:Landroid/widget/ImageButton;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    iget-object v1, v0, Ly5/y;->b:Landroid/widget/TextView;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->atm:I

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, v0, Ly5/y;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object v1, v0, Ly5/y;->o:Landroid/widget/LinearLayout;

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 13
    iget-object v0, v0, Ly5/y;->n:Ly5/f0;

    .line 14
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 15
    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 16
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->Z0:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->unmark_as_atm_withdrawal:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 17
    :cond_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v1

    const-string v4, "getCategoryInfo(this@Sho\u2026ivity, txn.txnCategories)"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v4, v0, Ly5/y;->l:Landroid/widget/ImageButton;

    .line 19
    invoke-static {p1, v1}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 20
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, v0, Ly5/y;->l:Landroid/widget/ImageButton;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    iget-object v1, v0, Ly5/y;->b:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->uncategorised:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, v0, Ly5/y;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    iget-object v1, v0, Ly5/y;->o:Landroid/widget/LinearLayout;

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 25
    iget-object v0, v0, Ly5/y;->n:Ly5/f0;

    .line 26
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 27
    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 28
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->Z0:Landroid/view/MenuItem;

    if-eqz v0, :cond_3

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->mark_as_atm_withdrawal:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 29
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p1, v0}, Lc/a;->p(I)V

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 31
    iput-boolean v7, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 32
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 33
    :cond_3
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 34
    :cond_4
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 35
    :cond_5
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 36
    :cond_6
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 37
    :cond_7
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3
.end method
