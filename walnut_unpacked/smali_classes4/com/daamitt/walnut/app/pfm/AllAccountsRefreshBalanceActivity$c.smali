.class public final Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "AllAccountsRefreshBalanceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;->a:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-eqz p2, :cond_b

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;->a:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "walnut.app.WALNUT_UPDATE"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 3
    sget-object v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Z()V

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->U:Lr4/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    const-string v1, "uuid"

    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/database/c;->j2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 9
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    if-eqz p2, :cond_9

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "txn.accountName"

    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 12
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Bank;->getBankName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->O:Z

    .line 14
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    const-string v1, "verifyContainerBinding"

    if-eqz p2, :cond_8

    .line 15
    iget-object p2, p2, Ly5/w0;->a:Landroid/widget/LinearLayout;

    .line 16
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->X:Lh5/o;

    .line 17
    invoke-virtual {p2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 19
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_0

    .line 20
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 21
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v3}, Lcom/daamitt/walnut/app/components/Bank;->setAccountNumbers(Ljava/util/ArrayList;)V

    .line 22
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 23
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v3}, Lcom/daamitt/walnut/app/components/Bank;->setAccountBalances(Ljava/util/ArrayList;)V

    .line 24
    :cond_0
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 25
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 26
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 27
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 29
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 30
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountBalances()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 32
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Bank;->getAccountBalances()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p1, Ly5/w0;->m:Landroid/widget/TextView;

    const-string p2, "verifyContainerBinding.tvVerifying"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 35
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_6

    .line 36
    iget-object p1, p1, Ly5/w0;->g:Landroid/widget/ProgressBar;

    const-string p2, "verifyContainerBinding.pbProgress"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 37
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_5

    .line 38
    iget-object p1, p1, Ly5/w0;->d:Landroid/widget/Button;

    const-string p2, "verifyContainerBinding.btnVerify"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 39
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_4

    .line 40
    iget-object p1, p1, Ly5/w0;->c:Landroid/widget/Button;

    const-string p2, "verifyContainerBinding.btnDone"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 41
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_3

    .line 42
    iget-object p1, p1, Ly5/w0;->b:Landroid/widget/Button;

    const-string p2, "verifyContainerBinding.btnAddAnother"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 43
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string p2, "EmptyStateBankVerified"

    invoke-virtual {p1, v0, p2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 44
    :cond_3
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 45
    :cond_4
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 46
    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 47
    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 48
    :cond_7
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 49
    :cond_8
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 50
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->a0()V

    goto :goto_2

    :cond_a
    const-string p1, "adapter"

    .line 51
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_2
    return-void
.end method
