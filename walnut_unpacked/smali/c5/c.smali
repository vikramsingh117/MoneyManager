.class public final synthetic Lc5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lc5/c;->p:I

    iput-object p1, p0, Lc5/c;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc5/c;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc5/c;->s:Ljava/lang/Object;

    iput-object p4, p0, Lc5/c;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lc5/c;->p:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    iget-object p1, p0, Lc5/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v2, p0, Lc5/c;->r:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lc5/c;->s:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lc5/c;->t:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    .line 1
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_7

    .line 3
    :cond_0
    iget-boolean v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0:Z

    xor-int/2addr v5, v0

    iput-boolean v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0:Z

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    const/4 v7, 0x7

    if-nez v6, :cond_3

    if-eqz v5, :cond_1

    .line 5
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->setAsExpenseAccount()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->setAsNotAnExpenseAccount()V

    .line 7
    :goto_0
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    if-ne v7, v6, :cond_2

    .line 8
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v8, "Pref-Count-In-Expense"

    .line 9
    invoke-static {v6, v8, v5}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 10
    :cond_2
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    new-array v8, v0, [I

    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    aput v9, v8, v1

    .line 11
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v6, v8, v1}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v6

    .line 12
    iget-object v8, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v8, v6, v5}, Lcom/daamitt/walnut/app/database/c;->a3(Ljava/lang/String;Z)V

    .line 13
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/c;->W2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 14
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0(Z)V

    .line 15
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "ReloadData"

    .line 16
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, -0x1

    .line 17
    iput v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    .line 18
    iput-object v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    .line 19
    :cond_3
    iget-boolean v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0:Z

    if-eqz v5, :cond_4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->expense:I

    goto :goto_1

    :cond_4
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense:I

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 20
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v7, :cond_6

    .line 21
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cash_expense_account_desc:I

    goto :goto_2

    :cond_5
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cash_not_an_expense_account_desc:I

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 22
    :cond_6
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/16 v5, 0x11

    if-ne v2, v5, :cond_8

    .line 23
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0:Z

    if-eqz v5, :cond_7

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->prepaid_expense_account_desc:I

    goto :goto_3

    :cond_7
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->prepaid_not_an_expense_account_desc:I

    :goto_3
    new-array v0, v0, [Ljava/lang/Object;

    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v1

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 24
    :cond_8
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0:Z

    if-eqz v0, :cond_9

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->expense_account_desc:I

    goto :goto_4

    :cond_9
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->not_an_expense_account_desc:I

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 25
    :goto_5
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0:Z

    if-eqz p1, :cond_a

    sget p1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_expense_account:I

    goto :goto_6

    :cond_a
    sget p1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_expense_account:I

    :goto_6
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lc5/c;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lc5/c;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iget-object v2, p0, Lc5/c;->s:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    iget-object v2, p0, Lc5/c;->t:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/d;

    const-string v3, "$activity"

    .line 27
    invoke-static {v4, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$dialog"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 29
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_8
    if-gt v5, v3, :cond_10

    if-nez v6, :cond_b

    move v7, v5

    goto :goto_9

    :cond_b
    move v7, v3

    .line 32
    :goto_9
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    .line 33
    invoke-static {v7, v8}, Lq6/a;->j(II)I

    move-result v7

    if-gtz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    :goto_a
    if-nez v6, :cond_e

    if-nez v7, :cond_d

    const/4 v6, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    if-nez v7, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_10
    :goto_b
    add-int/2addr v3, v0

    .line 34
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {v1, p1, v4}, Lcom/daamitt/walnut/app/utility/d;->D(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 37
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    const-wide/16 v7, 0x0

    const-string v5, "AccountBalanceRefreshed"

    const-string v6, "RefreshedBySms"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 38
    :cond_11
    invoke-virtual {v2}, Lc/o;->dismiss()V

    return-void

    .line 39
    :goto_c
    iget-object p1, p0, Lc5/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v2, p0, Lc5/c;->r:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lc5/c;->s:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lc5/c;->t:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    .line 40
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_12

    .line 41
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_11

    .line 42
    :cond_12
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 43
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->this_will_re_start_axio_reminder:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_d

    .line 44
    :cond_13
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->this_will_stop_axio_reminder:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 45
    :goto_d
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v5

    xor-int/2addr v0, v5

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Account;->stopReminders(Z)V

    .line 46
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0(Lcom/daamitt/walnut/app/components/Account;)V

    .line 47
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->U2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 48
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_reminders_stop_dark:I

    goto :goto_e

    :cond_14
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_reminders_dark:I

    :goto_e
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->start_reminder_acc:I

    goto :goto_f

    :cond_15
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->stop_reminder_acc:I

    :goto_f
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->start_reminder_acc_desc:I

    goto :goto_10

    :cond_16
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->stop_reminder_acc_desc:I

    :goto_10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
