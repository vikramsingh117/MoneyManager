.class public final synthetic Lh5/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lh5/o;->p:I

    iput-object p1, p0, Lh5/o;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lh5/o;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    invoke-static {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Ly5/x;

    const-string v1, "$this_apply"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v0, Ly5/x;->j:Landroid/widget/LinearLayout;

    const-string v1, "ASTVCategorySuperContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void

    .line 3
    :pswitch_2
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lv5/g$b;

    sget v2, Lv5/g$b;->P:I

    .line 4
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, v0, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, v0, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    .line 6
    :pswitch_3
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/b5;

    sget v2, Lcom/daamitt/walnut/app/pfm/b5;->r:I

    .line 7
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b5;->g:Landroidx/appcompat/app/d;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/o;->dismiss()V

    return-void

    .line 9
    :pswitch_4
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 10
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Q:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Q:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_1
    return-void

    .line 13
    :pswitch_5
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 14
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->O:Z

    .line 16
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    const-string v2, "verifyContainerBinding"

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, Ly5/w0;->m:Landroid/widget/TextView;

    const-string v4, "verifyContainerBinding.tvVerifying"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 17
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ly5/w0;->g:Landroid/widget/ProgressBar;

    const-string v4, "verifyContainerBinding.pbProgress"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 18
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_7

    iget-object v1, v1, Ly5/w0;->k:Landroid/widget/TextView;

    const-string v4, "verifyContainerBinding.tvVerifySubText"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 19
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ly5/w0;->d:Landroid/widget/Button;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->action_retry:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ly5/w0;->d:Landroid/widget/Button;

    const-string v4, "verifyContainerBinding.btnVerify"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 21
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ly5/w0;->c:Landroid/widget/Button;

    const-string v4, "verifyContainerBinding.btnDone"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 22
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ly5/w0;->b:Landroid/widget/Button;

    const-string v2, "verifyContainerBinding.btnAddAnother"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 23
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Z()V

    .line 24
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->U:Lr4/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 25
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->a0()V

    return-void

    :cond_2
    const-string v0, "adapter"

    .line 26
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 27
    :cond_3
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 28
    :cond_4
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 29
    :cond_5
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 30
    :cond_6
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 31
    :cond_7
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 32
    :cond_8
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 33
    :cond_9
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 34
    :pswitch_6
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lo5/o0;

    .line 35
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Lo5/o0;->b()V

    return-void

    .line 37
    :pswitch_7
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lh5/y;

    sget v2, Lh5/y;->e1:I

    .line 38
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v1, v0, Lh5/y;->J0:Lcom/daamitt/walnut/app/adapters/b;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/b;->A()V

    .line 40
    :cond_a
    iget-object v0, v0, Lh5/y;->J0:Lcom/daamitt/walnut/app/adapters/b;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_b
    return-void

    .line 41
    :goto_0
    iget-object v0, p0, Lh5/o;->q:Ljava/lang/Object;

    check-cast v0, Lig/f;

    .line 42
    iget-object v1, v0, Lig/f;->A:Lig/c;

    iget-boolean v0, v0, Lig/f;->F:Z

    .line 43
    iget-object v2, v1, Lig/c;->d:Lig/c$a;

    invoke-virtual {v2, v0}, Lig/c$a;->a(Z)V

    .line 44
    iget-object v1, v1, Lig/c;->e:Lig/c$a;

    invoke-virtual {v1, v0}, Lig/c$a;->a(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
