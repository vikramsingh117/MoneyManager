.class public final synthetic Lc5/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc5/q;->p:I

    iput-object p1, p0, Lc5/q;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc5/q;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget p1, p0, Lc5/q;->p:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lc5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object v1, p0, Lc5/q;->r:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/daamitt/walnut/app/components/SplitTransaction;

    sget v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0xd

    .line 2
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x8

    .line 3
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 4
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->delete_cmnt_from_group:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    const-string v3, "CommentDeleted"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->delete_txn_from_group:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    const-string v3, "SplitDeleted"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x2

    invoke-static {v0, p2, v1}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p2

    iput-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    .line 10
    invoke-virtual {p2}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 11
    new-instance p2, Le5/w;

    invoke-direct {p2, p1, v7}, Le5/w;-><init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 12
    new-instance v0, Lcom/daamitt/walnut/app/api/f$d;

    invoke-direct {v0, p1, v7, p2}, Lcom/daamitt/walnut/app/api/f$d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 13
    :pswitch_1
    iget-object p1, p0, Lc5/q;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p2, p0, Lc5/q;->r:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Landroid/content/Context;

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "Pref-DontShowShareDialog"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-string v3, "ShareSelected"

    const-string v4, "No"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 16
    :goto_2
    iget-object p1, p0, Lc5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v1, p0, Lc5/q;->r:Ljava/lang/Object;

    check-cast v1, Ly5/y;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v2, "this$0"

    .line 17
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$this_apply"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    const-string v3, "getInstance(this@ShowTxnActivity)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v4, "txn"

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 20
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    const-string v5, "walnut_credit"

    .line 21
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 22
    sget-object v5, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 23
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-virtual {v5, p1, v6}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 26
    :goto_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "Credit"

    .line 27
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 29
    :cond_4
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 30
    :cond_5
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_7

    .line 31
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 33
    iget-object p2, v1, Ly5/y;->C:Landroid/widget/LinearLayout;

    const-string v2, "ASTVLinkedTxnContainer"

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 34
    iget-object p2, v1, Ly5/y;->p:Landroid/widget/TextView;

    const-string v2, "ASTVCreditAccountDetails"

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 35
    iget-object p2, v1, Ly5/y;->q:Landroid/widget/TextView;

    const-string v1, "ASTVCreditAccountDetailsPrefix"

    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 36
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "ReloadData"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 37
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-virtual {p1, p2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p2

    if-eqz p2, :cond_6

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p2, v1}, Lc/a;->p(I)V

    .line 39
    :cond_6
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    return-void

    .line 40
    :cond_7
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    .line 41
    :cond_8
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
