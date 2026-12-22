.class public final Lcom/daamitt/walnut/app/pfm/v2;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "ShowTxnActivity.kt"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/v2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/v2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 2
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->m0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/v2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 4
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->m0:Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/v2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/v2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 v3, 0x7

    const-string v4, "ReloadData"

    const-string v5, "ASTVSplitContainer"

    const/16 v6, 0x8

    const-string v7, "txn"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez p1, :cond_7

    .line 10
    iget-object v11, v1, Ly5/y;->Z:Landroid/widget/LinearLayout;

    invoke-static {v11, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 11
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_6

    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    .line 13
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v12, :cond_5

    .line 14
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v11

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 15
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v5

    if-eqz v5, :cond_1

    sget v11, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v5, v11}, Lc/a;->p(I)V

    .line 16
    :cond_1
    iput-boolean v8, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 17
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    .line 18
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    iget-object v4, v1, Ly5/y;->b0:Landroid/widget/LinearLayout;

    .line 20
    iget-object v5, v1, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eq v5, v8, :cond_3

    .line 21
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_2

    .line 22
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-ne v5, v3, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    :cond_3
    :goto_0
    const/4 v6, 0x0

    .line 23
    :cond_4
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v1, v1, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    .line 25
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->b0(Z)V

    goto/16 :goto_3

    .line 26
    :cond_5
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    :cond_6
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    .line 27
    :cond_7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    .line 28
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v12, :cond_13

    .line 29
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/daamitt/walnut/app/database/c;->M1(J)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v11

    if-eqz v11, :cond_11

    .line 30
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v12

    const/16 v13, 0xd

    if-eq v12, v13, :cond_8

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v12

    if-ne v12, v6, :cond_11

    :cond_8
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-nez v16, :cond_11

    .line 31
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v12, :cond_10

    .line 32
    invoke-virtual {v12, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 33
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v12

    .line 34
    iget-object v13, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v13, :cond_f

    .line 35
    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 36
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v12

    .line 37
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/daamitt/walnut/app/database/c;->H(Ljava/lang/String;)V

    .line 38
    iget-object v11, v1, Ly5/y;->Z:Landroid/widget/LinearLayout;

    invoke-static {v11, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 39
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_e

    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    .line 41
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v12, :cond_d

    .line 42
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v11

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 43
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v5

    if-eqz v5, :cond_9

    sget v11, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v5, v11}, Lc/a;->p(I)V

    .line 44
    :cond_9
    iput-boolean v8, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 45
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    .line 46
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    iget-object v4, v1, Ly5/y;->b0:Landroid/widget/LinearLayout;

    .line 48
    iget-object v5, v1, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eq v5, v8, :cond_b

    .line 49
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_a

    .line 50
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-ne v5, v3, :cond_c

    goto :goto_1

    :cond_a
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    :cond_b
    :goto_1
    const/4 v6, 0x0

    .line 51
    :cond_c
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v3, v1, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->b0(Z)V

    const/4 v8, 0x0

    goto :goto_2

    .line 54
    :cond_d
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    :cond_e
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    .line 55
    :cond_f
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    .line 56
    :cond_10
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    :cond_11
    :goto_2
    if-eqz v8, :cond_12

    .line 57
    iget-object v1, v1, Ly5/y;->Z:Landroid/widget/LinearLayout;

    .line 58
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->split_delete_failed:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 59
    invoke-static {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :cond_12
    :goto_3
    return-void

    .line 61
    :cond_13
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10
.end method
