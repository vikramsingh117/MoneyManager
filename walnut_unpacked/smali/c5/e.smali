.class public final synthetic Lc5/e;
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

    iput p2, p0, Lc5/e;->p:I

    iput-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lc5/e;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "dialog.datePicker"

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x2

    const-string v7, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    .line 1
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object p1

    sget-object v0, Lh8/f$b;->a:Lh8/f$b;

    invoke-virtual {p1, v0}, Lh8/d;->i(Lh8/f;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->U:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;

    .line 4
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->c0()Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    move-result-object p1

    sget-object v0, Le8/d$f;->a:Le8/d$f;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->j(Le8/d;)V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 7
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 9
    :pswitch_3
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lw7/b;

    sget v0, Lw7/b;->I0:I

    .line 10
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lw7/b;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object v0

    new-instance v1, Lw7/i$i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-direct {v1, p1}, Lw7/i$i;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    return-void

    .line 12
    :pswitch_4
    iget-object v0, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast v0, Lt7/m;

    sget v1, Lt7/m;->D0:I

    .line 13
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.w369.W369CategoryItem"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    invoke-virtual {v0, p1}, Lt7/m;->w0(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;)Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    move-result-object p1

    .line 16
    invoke-virtual {v0}, Lt7/m;->y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-result-object v0

    .line 17
    new-instance v1, Lt7/k$a;

    invoke-direct {v1, p1}, Lt7/k$a;-><init>(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->n(Lt7/k;)V

    :cond_0
    return-void

    .line 19
    :pswitch_5
    iget-object v0, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->text_copied_to_clipboard_toast:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/daamitt/walnut/app/utility/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :pswitch_6
    iget-object v0, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/g;

    sget-object v3, Lcom/daamitt/walnut/app/settings/g;->u0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/i$a;

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/i$a;->i:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p1, :cond_2

    .line 25
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/settings/g;->q0:Z

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 27
    new-instance v1, Landroidx/appcompat/app/d$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->hide_account:I

    .line 28
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->from_all_views:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 29
    iget-object v3, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 30
    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->yes:I

    .line 31
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/daamitt/walnut/app/settings/f;

    invoke-direct {v3, v0, p1}, Lcom/daamitt/walnut/app/settings/f;-><init>(Lcom/daamitt/walnut/app/settings/g;Lcom/daamitt/walnut/app/components/Account;)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->no:I

    .line 32
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lx6/n;

    invoke-direct {v2, v0}, Lx6/n;-><init>(Lcom/daamitt/walnut/app/settings/g;)V

    invoke-virtual {v1, p1, v2}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 33
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 35
    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/g;->r0:Lcom/daamitt/walnut/app/database/c;

    new-array v1, v1, [I

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    aput v4, v1, v2

    .line 36
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v1

    .line 37
    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/g;->r0:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/c;->Z2(Ljava/lang/String;Z)V

    .line 38
    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/g;->r0:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result p1

    invoke-virtual {v3, v1, p1}, Lcom/daamitt/walnut/app/database/c;->A3(Ljava/lang/String;Z)V

    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->a0()V

    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->account_show_toast:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 41
    iget-object p1, v0, Lcom/daamitt/walnut/app/settings/g;->o0:Lcom/daamitt/walnut/app/adapters/i;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 42
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    :cond_2
    return-void

    .line 43
    :pswitch_7
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 44
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 45
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "ShowSecuritySettings"

    .line 46
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    const/16 v1, 0x125c

    .line 47
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 48
    :pswitch_8
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lk6/f0;

    .line 49
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 51
    iget-object v4, p1, Lk6/f0;->c:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 53
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 54
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 55
    new-instance v0, Landroid/app/DatePickerDialog;

    iget-object v8, p1, Lk6/f0;->a:Landroid/content/Context;

    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->j()I

    move-result v9

    .line 56
    new-instance v10, Lk6/z;

    invoke-direct {v10, p1}, Lk6/z;-><init>(Lk6/f0;)V

    move-object v7, v0

    .line 57
    invoke-direct/range {v7 .. v13}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 58
    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v4

    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 60
    invoke-virtual {v3, v6, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0x7b2

    .line 61
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 62
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 63
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 64
    new-instance v1, Lk6/c0;

    invoke-direct {v1, v0, p1}, Lk6/c0;-><init>(Landroid/app/DatePickerDialog;Lk6/f0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 65
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    .line 66
    :pswitch_9
    iget-object v0, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 68
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 70
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-string p1, "#"

    .line 71
    invoke-static {p1, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, -0x1

    const-string v8, "All Spends"

    move-object v1, v0

    .line 72
    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x11b4

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 73
    :pswitch_a
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Le6/d;

    .line 74
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Le6/d;->d()V

    return-void

    .line 76
    :pswitch_b
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->Q:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;

    .line 77
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object p1

    sget-object v0, Lb6/a$e;->a:Lb6/a$e;

    invoke-virtual {p1, v0}, Lb6/d;->k(Lb6/a;)V

    return-void

    .line 79
    :pswitch_c
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 80
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Ll8/e;->getHighlighted()[Ls8/c;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 82
    array-length v3, v0

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    .line 83
    aget-object v0, v0, v2

    .line 84
    iget v0, v0, Ls8/c;->a:I

    .line 85
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v1

    iget-object v1, v1, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.SpendBarData>"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "spendData[xIndex]"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/components/SpendBarData;

    .line 87
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object p1

    new-instance v1, Lw5/b$j;

    invoke-direct {v1, v0}, Lw5/b$j;-><init>(Lcom/daamitt/walnut/app/components/SpendBarData;)V

    invoke-virtual {p1, v1}, Lw5/e;->m(Lw5/b;)V

    :cond_5
    return-void

    .line 88
    :pswitch_d
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    .line 89
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->n0()V

    .line 90
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_7

    .line 91
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-eq v0, v5, :cond_6

    .line 92
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v3, :cond_7

    .line 93
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Y()V

    goto/16 :goto_3

    .line 94
    :cond_7
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v6, :cond_b

    .line 95
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v3, 0x11

    if-ne v0, v3, :cond_8

    const-string v0, "notification"

    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const v1, 0xd432

    .line 97
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 v0, -0x1

    .line 98
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 100
    :cond_8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v3, :cond_9

    .line 101
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->action_next:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    goto :goto_3

    .line 103
    :cond_9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v3, 0xa

    if-eq v0, v3, :cond_a

    .line 104
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v3, :cond_c

    .line 105
    :cond_a
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->action_next:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    goto :goto_3

    .line 107
    :cond_b
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->action_next:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    :cond_c
    :goto_3
    const-wide/16 v0, 0x1388

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0(Ljava/lang/Long;)V

    return-void

    .line 110
    :pswitch_e
    iget-object v0, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 111
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Bank"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Bank;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->b0(Lcom/daamitt/walnut/app/components/Bank;)V

    return-void

    .line 113
    :pswitch_f
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;

    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    .line 114
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 116
    :pswitch_10
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lo5/w;

    .line 117
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 119
    iget-object v0, v0, Ll5/w;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 121
    iget-object v0, v0, Ll5/w;->g:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 124
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 125
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 126
    new-instance v4, Landroid/app/DatePickerDialog;

    iget-object v8, p1, Lo5/w;->a:Landroid/app/Activity;

    sget v5, Lcom/daamitt/walnut/app/utility/d;->a:I

    .line 127
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-gt v5, v7, :cond_d

    .line 128
    sget v5, Lcom/daamitt/walnut/app/utility/R$style;->AppCompatLocAlertDialogStyle:I

    move v9, v5

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    const/4 v9, 0x0

    .line 129
    :goto_4
    new-instance v10, Lo5/t;

    invoke-direct {v10, p1, v2}, Lo5/t;-><init>(Ljava/lang/Object;I)V

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 130
    invoke-virtual {v4}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v5

    invoke-static {v5, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 132
    invoke-virtual {v3, v6, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0x7d0

    .line 133
    invoke-virtual {v3, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 134
    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 135
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 136
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 137
    new-instance v0, Lc5/k;

    invoke-direct {v0, v4, p1, v1}, Lc5/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 138
    new-instance v0, Lo5/u;

    invoke-direct {v0, p1, v2}, Lo5/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 139
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void

    .line 140
    :pswitch_11
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->O:I

    .line 141
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 143
    :pswitch_12
    iget-object v0, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    sget v1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->U:I

    .line 144
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/d$b;

    if-eqz v1, :cond_e

    move-object v4, p1

    check-cast v4, Lcom/daamitt/walnut/app/adapters/d$b;

    :cond_e
    if-eqz v4, :cond_f

    .line 146
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object p1

    new-instance v0, Lg5/i$f;

    iget-object v1, v4, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    const-string v2, "holder.contact"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lg5/i$f;-><init>(Lcom/daamitt/walnut/app/components/Contact;)V

    invoke-virtual {p1, v0}, Lg5/a;->j(Lg5/i;)V

    :cond_f
    return-void

    .line 147
    :pswitch_13
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/d;

    .line 148
    sput-object v4, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    .line 149
    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 150
    :goto_5
    iget-object p1, p0, Lc5/e;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    .line 151
    invoke-static {p1}, Lzg/b;->a(Landroid/app/Activity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
