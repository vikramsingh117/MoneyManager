.class public final synthetic Lr4/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr4/l;->p:I

    iput-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr4/l;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lr4/l;->p:I

    const/4 v0, 0x0

    const-string v1, "this$1"

    const-string v2, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast p1, Le6/i;

    iget-object v0, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v0, Le6/i$c;

    sget v3, Le6/i$c;->O:I

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Le6/i;->t:Le6/i$b;

    .line 3
    iget-object p1, p1, Le6/i;->s:Ljava/util/List;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()I

    move-result v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-interface {v1, p1}, Le6/i$b;->b(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    return-void

    .line 6
    :pswitch_1
    iget-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast p1, Lv5/g;

    iget-object v3, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v3, Lv5/g$b;

    sget v4, Lv5/g$b;->P:I

    .line 7
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p1, p1, Lv5/g;->s:Lv5/k;

    if-eqz p1, :cond_1

    .line 9
    iget-object v1, v3, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lv5/k;->c(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    goto :goto_0

    :cond_0
    const-string p1, "budgetCategoryData"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    .line 10
    :pswitch_2
    iget-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v1, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v1, Ly5/y;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 11
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$this_apply"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v3, "txn"

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_5

    .line 14
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 15
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->L0:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 17
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/database/c;->e3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v9, v5, v7

    if-nez v9, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_4

    .line 20
    :cond_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->G3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 22
    :cond_4
    iget-object v1, v1, Ly5/y;->v:Landroid/widget/LinearLayout;

    const-string v2, "ASTVDuplicateTxnContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 23
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->L0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "ReloadData"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 25
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    return-void

    .line 27
    :cond_5
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_6
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 29
    :pswitch_3
    iget-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast p1, Lo5/o0;

    iget-object v0, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v0, Lk5/d;

    .line 30
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$loanEMI"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p1, Lo5/o0;->a:Landroid/app/Activity;

    const-class v3, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    iget-object v0, v0, Lk5/d;->p:Ljava/lang/String;

    .line 33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34
    iget-object p1, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 35
    :pswitch_4
    iget-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast p1, Lr4/m;

    iget-object v3, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v3, Lr4/m$a;

    .line 36
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object p1, p1, Lr4/m;->u:Laj/l;

    .line 38
    iget-object v1, v3, Lr4/m$a;->K:Lcom/daamitt/walnut/app/components/MissedTxnData;

    if-eqz v1, :cond_7

    .line 39
    invoke-interface {p1, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string p1, "missedTxnData"

    .line 40
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 41
    :goto_1
    iget-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast p1, Ln7/j;

    iget-object v0, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    sget v1, Ln7/j$e;->M:I

    .line 42
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$merchantItem"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p1, Ln7/j;->t:Laj/l;

    .line 44
    invoke-interface {p1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
