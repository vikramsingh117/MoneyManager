.class public final synthetic Lq4/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq4/i1;->p:I

    iput-object p1, p0, Lq4/i1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lq4/i1;->p:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_13

    :pswitch_0
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const-string v2, "#"

    .line 5
    invoke-static {v2, v4}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v7, -0x1

    const-string v10, "All Spends"

    move-object v3, v0

    .line 6
    invoke-static/range {v3 .. v10}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x11b4

    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 7
    :pswitch_1
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 8
    iget-object v2, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y(Lcom/daamitt/walnut/app/components/Group;)V

    return-void

    .line 9
    :pswitch_2
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 10
    iget-object v2, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 11
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "ShowTransactionSettings"

    .line 12
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_0
    const/16 v3, 0x1200

    .line 13
    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 14
    :pswitch_3
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v3, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 15
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/daamitt/walnut/app/adapters/p$d;

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsSentViewHolder"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/adapters/p$d;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/p$d;->O:Lcom/daamitt/walnut/app/components/ShortSms;

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/daamitt/walnut/app/adapters/p$b;

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsReceivedViewHolder"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/adapters/p$b;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/p$b;->P:Lcom/daamitt/walnut/app/components/ShortSms;

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->isReported()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->isParsed()Z

    move-result v3

    if-nez v3, :cond_4

    .line 22
    iget-object v3, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->X:Lcom/google/android/material/snackbar/Snackbar;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/prioritysms/R$string;->report_process:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/snackbar/Snackbar;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 23
    iget-object v3, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->X:Lcom/google/android/material/snackbar/Snackbar;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->c0()Luh/a;

    move-result-object v3

    new-instance v5, Lg2/f;

    invoke-direct {v5, v0, v2, v4}, Lg2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v5

    .line 25
    sget-object v6, Lni/a;->d:Lrh/u;

    .line 26
    invoke-virtual {v5, v6}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v5

    .line 27
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v5

    .line 28
    new-instance v6, Lx4/h;

    invoke-direct {v6, v0, v2, v4}, Lx4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lc1/g;->w:Lc1/g;

    invoke-virtual {v5, v6, v0}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Luh/a;->b(Luh/b;)Z

    :cond_4
    return-void

    .line 30
    :pswitch_4
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    .line 31
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v2

    .line 33
    new-instance v4, Li6/w$b;

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 35
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->text_copied_to_clipboard_toast:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getString(R.string.text_copied_to_clipboard_toast)"

    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {v4, v3, v0}, Li6/w$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v2, v4}, Li6/e;->m(Li6/w;)V

    return-void

    .line 38
    :pswitch_5
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 39
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v0

    .line 41
    new-instance v2, Lh6/e$i;

    invoke-direct {v2, v5}, Lh6/e$i;-><init>(Z)V

    .line 42
    invoke-virtual {v0, v2}, Lh6/c;->n(Lh6/e;)V

    return-void

    .line 43
    :pswitch_6
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 44
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v2

    and-int/2addr v2, v4

    if-nez v2, :cond_6

    :cond_5
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->v0:Z

    if-eqz v2, :cond_7

    .line 45
    :cond_6
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->account_already_deleted:I

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 46
    :cond_7
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    .line 47
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->account_question:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 48
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 49
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    .line 50
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc5/m;

    invoke-direct {v4, v0, v6}, Lc5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg6/a;->q:Lg6/a;

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 52
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :goto_2
    return-void

    .line 53
    :pswitch_7
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->Q:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;

    .line 54
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object v0

    sget-object v2, Lb6/a$a;->a:Lb6/a$a;

    invoke-virtual {v0, v2}, Lb6/d;->k(Lb6/a;)V

    return-void

    .line 56
    :pswitch_8
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 57
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    sget-object v2, Lz5/t$l;->a:Lz5/t$l;

    invoke-virtual {v0, v2}, Lz5/x;->s(Lz5/t;)V

    return-void

    .line 59
    :pswitch_9
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    .line 60
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->onBackPressed()V

    return-void

    .line 62
    :pswitch_a
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v3, Lp5/b;->e:Lp5/b;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v3, v4}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 64
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 65
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->u0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_8
    return-void

    .line 66
    :pswitch_b
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/d;

    sget v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    if-eqz v0, :cond_9

    .line 67
    invoke-virtual {v0}, Lc/o;->dismiss()V

    :cond_9
    return-void

    :pswitch_c
    move-object/from16 v3, p1

    .line 68
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4/j$e;

    if-eqz v2, :cond_a

    .line 70
    iget-object v2, v2, Lr4/j$e;->N:Lcom/daamitt/walnut/app/components/MerchantData;

    .line 71
    iget v3, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->n0:Ljava/lang/String;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/MerchantData;->merchantName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 72
    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    invoke-direct {v10, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "StartPoint"

    .line 73
    invoke-virtual {v10, v11, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "AccountID"

    .line 74
    invoke-virtual {v10, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "EndPoint"

    .line 75
    invoke-virtual {v10, v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "Value"

    .line 76
    invoke-virtual {v10, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "TagValue"

    .line 77
    invoke-virtual {v10, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "SubTitle"

    .line 78
    invoke-virtual {v10, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x11b1

    .line 79
    invoke-virtual {v0, v10, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_a
    return-void

    .line 80
    :pswitch_d
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v3, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 81
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object v3

    iget-object v3, v3, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object v3

    iget-object v3, v3, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 84
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object v3

    iget-object v3, v3, Ly5/w;->b:Landroid/widget/ImageButton;

    const-string v6, "binding.ASVCancelIV"

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_c

    .line 86
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Y(Z)V

    .line 87
    :cond_c
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->N:Lqi/g;

    invoke-virtual {v3}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 88
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object v4

    iget-object v4, v4, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 89
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->d0(Ljava/lang/String;)V

    return-void

    .line 90
    :pswitch_e
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 91
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 92
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v2

    const/4 v4, 0x4

    const/16 v5, 0x14

    const/4 v6, 0x5

    if-eq v2, v6, :cond_12

    .line 93
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v2

    if-eq v2, v5, :cond_12

    .line 94
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v2

    const/4 v7, 0x7

    if-ne v2, v7, :cond_d

    goto :goto_6

    .line 95
    :cond_d
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v2

    if-eq v2, v3, :cond_11

    .line 96
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v2

    const/16 v7, 0x9

    if-ne v2, v7, :cond_e

    goto :goto_5

    .line 97
    :cond_e
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v2

    const/16 v7, 0xe

    if-ne v2, v7, :cond_14

    .line 98
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    if-eqz v2, :cond_f

    .line 99
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->h0(Lv2/k0;)V

    goto :goto_8

    .line 100
    :cond_f
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v4, :cond_10

    .line 101
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_4

    .line 102
    :cond_10
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 103
    :goto_4
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0()V

    goto :goto_8

    .line 105
    :cond_11
    :goto_5
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->c0(Lv2/k0;)V

    goto :goto_8

    .line 106
    :cond_12
    :goto_6
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v4, :cond_13

    .line 107
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_7

    .line 108
    :cond_13
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 109
    :goto_7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0()V

    :cond_14
    :goto_8
    return-void

    :pswitch_f
    move-object/from16 v3, p1

    .line 110
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-string v2, "$activity"

    .line 111
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lr4/u;

    if-eqz v2, :cond_15

    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.TxnHolderWithAction"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lr4/u;

    .line 114
    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_15

    .line 115
    sget-object v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x1161

    .line 116
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_15
    return-void

    .line 117
    :pswitch_10
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 118
    invoke-static {v9, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, v9, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    if-eqz v0, :cond_23

    .line 120
    iget-boolean v3, v9, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->O:Z

    if-eqz v3, :cond_16

    goto/16 :goto_d

    .line 121
    :cond_16
    iput-boolean v4, v9, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->O:Z

    .line 122
    iget-object v3, v9, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    const-string v6, "verifyContainerBinding"

    if-eqz v3, :cond_22

    iget-object v3, v3, Ly5/w0;->m:Landroid/widget/TextView;

    const-string v7, "verifyContainerBinding.tvVerifying"

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 123
    iget-object v3, v9, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v3, :cond_21

    iget-object v3, v3, Ly5/w0;->g:Landroid/widget/ProgressBar;

    const-string v7, "verifyContainerBinding.pbProgress"

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 124
    iget-object v3, v9, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v3, :cond_20

    iget-object v2, v3, Ly5/w0;->k:Landroid/widget/TextView;

    const-string v3, "verifyContainerBinding.tvVerifySubText"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 125
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getPrimaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v2

    if-ne v2, v4, :cond_18

    const-string v2, "tel:"

    .line 126
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 127
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getPrimaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 128
    new-instance v2, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 129
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x10000000

    .line 130
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x11de

    .line 131
    invoke-virtual {v9, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 132
    :cond_17
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    const-wide/16 v12, 0x0

    const-string v10, "AccountBalanceRefreshed"

    const-string v11, "RefreshedByCall"

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_d

    .line 133
    :cond_18
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getPrimaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getPrimaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactSmsFormat()Ljava/lang/String;

    move-result-object v0

    const-string v3, "bank.primaryContact.contactSmsFormat"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    if-gt v6, v3, :cond_1e

    if-nez v7, :cond_19

    move v8, v6

    goto :goto_a

    :cond_19
    move v8, v3

    .line 136
    :goto_a
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x20

    .line 137
    invoke-static {v8, v10}, Lq6/a;->j(II)I

    move-result v8

    if-gtz v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_b

    :cond_1a
    const/4 v8, 0x0

    :goto_b
    if-nez v7, :cond_1c

    if-nez v8, :cond_1b

    const/4 v7, 0x1

    goto :goto_9

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1c
    if-nez v8, :cond_1d

    goto :goto_c

    :cond_1d
    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    .line 138
    :cond_1e
    :goto_c
    invoke-static {v3, v4, v0, v6}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x11df

    .line 139
    sget v4, Lcom/daamitt/walnut/app/utility/d;->a:I

    .line 140
    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.SENDTO"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "sms_body"

    .line 141
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    .line 142
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "vnd.android-dir/mms-sms"

    .line 143
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sms:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 145
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 146
    invoke-virtual {v9, v4, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 147
    :cond_1f
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    const-wide/16 v12, 0x0

    const-string v10, "AccountBalanceRefreshed"

    const-string v11, "RefreshedBySms"

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_d

    .line 148
    :cond_20
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 149
    :cond_21
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 150
    :cond_22
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_23
    :goto_d
    return-void

    .line 151
    :pswitch_11
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->X:I

    .line 152
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 153
    :pswitch_12
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "uuid"

    .line 155
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 157
    :pswitch_13
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lo5/y;

    .line 158
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v2, v0, Lo5/y;->a:Landroid/content/Context;

    iget-object v0, v0, Lo5/y;->b:Lk5/c;

    invoke-static {v2, v0}, Ln5/g;->l(Landroid/content/Context;Lk5/c;)V

    return-void

    .line 160
    :pswitch_14
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    sget-object v2, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    .line 161
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->onBackPressed()V

    return-void

    .line 163
    :pswitch_15
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->R:I

    .line 164
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 166
    :pswitch_16
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/k;

    sget-object v2, Lcom/daamitt/walnut/app/groups/k;->Z0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lnc/e;->G:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    if-eqz v3, :cond_24

    const-string v4, "StaTxnId"

    .line 169
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 170
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->q0(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    .line 171
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 172
    sget-object v2, Lcom/daamitt/walnut/app/groups/k;->Z0:Ljava/lang/String;

    const-string v3, "Exception while launching ShowTxnActivity: "

    .line 173
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_e
    return-void

    :pswitch_17
    move-object/from16 v3, p1

    .line 175
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    sget v7, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Contact;

    if-eqz v3, :cond_31

    .line 177
    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_25

    .line 178
    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    invoke-virtual {v7}, Lc/o;->dismiss()V

    .line 179
    :cond_25
    iget-wide v7, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const-wide/16 v9, 0x0

    cmpg-double v11, v7, v9

    if-gez v11, :cond_28

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_28

    .line 180
    iget v2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    const/4 v3, 0x3

    const/4 v7, -0x1

    if-ne v2, v3, :cond_26

    .line 181
    iput v7, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 182
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    .line 183
    iput v5, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto/16 :goto_12

    :cond_26
    if-ne v2, v6, :cond_27

    .line 184
    iput v7, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 185
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0(Z)V

    .line 186
    iput v5, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto/16 :goto_12

    :cond_27
    if-ne v2, v4, :cond_31

    .line 187
    iput v7, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 188
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    .line 189
    iput v5, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto/16 :goto_12

    .line 190
    :cond_28
    new-instance v4, Landroidx/appcompat/app/d$a;

    sget v6, Lcom/daamitt/walnut/app/groups/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v4, v0, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 191
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    .line 192
    sget v7, Lcom/daamitt/walnut/app/groups/R$layout;->split_txn_contact_info_dialog:I

    invoke-virtual {v6, v7, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 193
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDAddToContact:I

    .line 194
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_30

    .line 195
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDCallContact:I

    .line 196
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_30

    .line 197
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDContactInfo:I

    .line 198
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_30

    .line 199
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDFriendName:I

    .line 200
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_30

    .line 201
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDFriendNumber:I

    .line 202
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_30

    .line 203
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDFriendPhoto:I

    .line 204
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_30

    .line 205
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDFriendPhotoText:I

    .line 206
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_30

    .line 207
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDInfoText:I

    .line 208
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_30

    .line 209
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDSettle:I

    .line 210
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_30

    .line 211
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDSettleAmount:I

    .line 212
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/EditText;

    if-eqz v15, :cond_30

    .line 213
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->STCIDSettleAmountContainer:I

    .line 214
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move/from16 p1, v5

    move-object/from16 v5, v16

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2f

    .line 215
    sget v1, Lcom/daamitt/walnut/app/groups/R$id;->STCIDSettleReminder:I

    .line 216
    invoke-static {v2, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_2f

    .line 217
    check-cast v2, Landroid/widget/LinearLayout;

    move-object/from16 p1, v2

    .line 218
    iget v2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P0:I

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 219
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Lcom/daamitt/walnut/app/groups/R$color;->white:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 221
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 222
    :cond_29
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->unknown:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    :goto_f
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2a

    .line 226
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8

    .line 227
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    :cond_2a
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    .line 229
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 230
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->unknown:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 231
    :cond_2b
    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const-wide/16 v10, 0x0

    cmpl-double v12, v8, v10

    if-lez v12, :cond_2c

    const/4 v8, 0x0

    .line 232
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 233
    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    invoke-virtual {v15}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v15, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 236
    invoke-virtual {v15}, Landroid/view/View;->requestFocus()Z

    .line 237
    new-instance v5, Le5/k;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v15, v8}, Le5/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v9, 0xc8

    invoke-virtual {v15, v5, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 238
    new-instance v5, Lcom/daamitt/walnut/app/groups/g;

    invoke-direct {v5, v0, v15, v14}, Lcom/daamitt/walnut/app/groups/g;-><init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Landroid/widget/EditText;Landroid/widget/Button;)V

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 239
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 240
    sget v5, Lcom/daamitt/walnut/app/groups/R$string;->settle_dues_with:I

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v8

    invoke-virtual {v0, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x8

    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 243
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_2c
    const/4 v10, 0x0

    const/16 v11, 0x8

    const-wide/16 v16, 0x0

    cmpg-double v12, v8, v16

    if-gez v12, :cond_2d

    .line 244
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 245
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 246
    sget v5, Lcom/daamitt/walnut/app/groups/R$string;->ask_for_settle:I

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v10

    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 248
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    .line 249
    :cond_2d
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 250
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 251
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 252
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 253
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 254
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->isLocal()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 255
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    .line 256
    :cond_2e
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    const/4 v8, 0x0

    .line 257
    :goto_11
    new-instance v2, Le5/v;

    invoke-direct {v2, v0, v3, v8}, Le5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    new-instance v2, Lr4/v;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, v5}, Lr4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    new-instance v2, Le5/f;

    invoke-direct {v2, v0, v15, v3, v8}, Le5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    new-instance v2, Lr4/a;

    invoke-direct {v2, v0, v3, v5}, Lr4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, p1

    .line 261
    invoke-virtual {v4, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 262
    invoke-virtual {v4}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    goto :goto_12

    :cond_2f
    move/from16 v5, p1

    .line 263
    :cond_30
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 264
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    :goto_12
    return-void

    .line 265
    :pswitch_18
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    sget-object v2, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->M:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$a;

    .line 266
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 268
    :goto_13
    iget-object v0, v1, Lq4/i1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;

    sget-object v2, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->S:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;

    .line 269
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
