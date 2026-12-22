.class public final synthetic Lq4/b;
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

    iput p2, p0, Lq4/b;->p:I

    iput-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, Lq4/b;->p:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x12c6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    .line 1
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object p1

    sget-object v0, Lu7/h$a;->a:Lu7/h$a;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j(Lu7/h;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Ls7/e;

    sget v0, Ls7/e;->N0:I

    .line 4
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ls7/e;->C0()Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;

    move-result-object p1

    sget-object v0, Ls7/b$b;->a:Ls7/b$b;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;->i(Ls7/b;)V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;

    .line 7
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 10
    :pswitch_3
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    .line 12
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    iget-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->e0()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    const-string v10, "All Transactions"

    move-object v5, p1

    .line 13
    invoke-static/range {v5 .. v12}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DefaultTabPosition"

    .line 14
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x1160

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 16
    :pswitch_4
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 17
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->d0()Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    move-result-object p1

    sget-object v0, Le7/b$f;->a:Le7/b$f;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p(Le7/b;)V

    return-void

    .line 19
    :pswitch_5
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->d0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x118d

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 21
    :pswitch_6
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    sget v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 22
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object p1

    sget-object v0, Lp6/r$k;->a:Lp6/r$k;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void

    .line 24
    :pswitch_7
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 25
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->onBackPressed()V

    return-void

    .line 27
    :pswitch_8
    iget-object v0, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 28
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lr4/u;

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.TxnHolderWithAction"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr4/u;

    .line 31
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_0

    .line 32
    sget-object v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    const-string v2, "holder.transaction!!.uuid"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x11f9

    .line 33
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void

    .line 34
    :pswitch_9
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 35
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_a

    .line 36
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v0

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    .line 37
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 38
    :cond_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v1, 0xb

    const-string v3, "AccountId"

    if-eq v0, v1, :cond_9

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    goto/16 :goto_1

    .line 39
    :cond_2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_8

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_3

    goto/16 :goto_0

    .line 40
    :cond_3
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_a

    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    .line 42
    :cond_4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ly5/x0;->a(Landroid/view/LayoutInflater;)Ly5/x0;

    move-result-object v0

    .line 43
    iget-object v1, v0, Ly5/x0;->b:Landroid/widget/EditText;

    .line 44
    iget-object v3, v0, Ly5/x0;->c:Landroid/widget/EditText;

    .line 45
    iget-object v5, v0, Ly5/x0;->d:Landroid/widget/LinearLayout;

    .line 46
    iget-object v6, v0, Ly5/x0;->e:Landroid/view/View;

    .line 47
    iget-object v7, v0, Ly5/x0;->f:Landroid/widget/Button;

    .line 48
    iget-object v8, v0, Ly5/x0;->h:Landroid/widget/Button;

    .line 49
    iget-object v9, v0, Ly5/x0;->g:Landroid/widget/Button;

    .line 50
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 52
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/widget/EditText;->setSelection(I)V

    .line 53
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getFormatedPan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v10

    const-string v11, "unknown"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 55
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_7

    .line 56
    :cond_6
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_7
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p1, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 59
    iget-object v0, v0, Ly5/x0;->a:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 61
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 62
    new-instance v2, Ls5/e;

    invoke-direct {v2, p1, v1, v0, v4}, Ls5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/appcompat/app/d;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance v2, Ls5/d;

    invoke-direct {v2, p1, v1, v3, v4}, Ls5/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    new-instance v2, Lg6/b;

    invoke-direct {v2, p1, v1, v3, v0}, Lg6/b;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/app/d;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 65
    :cond_8
    :goto_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    int-to-long v0, v0

    .line 66
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 68
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 69
    :cond_9
    :goto_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_a
    :goto_2
    return-void

    .line 72
    :pswitch_a
    iget-object v0, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast v0, Lc6/w0;

    const-string v1, "$viewEffect"

    .line 73
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 75
    check-cast v0, Lc6/w0$i;

    .line 76
    iget-object v0, v0, Lc6/w0$i;->c:Laj/l;

    .line 77
    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 78
    :pswitch_b
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 79
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v0, v0, Ly5/q;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object p1

    iget-object p1, p1, Ly5/q;->E:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 82
    :pswitch_c
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 83
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_arrow_back:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 85
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    .line 86
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object p1

    sget-object v0, Lw5/b$b;->a:Lw5/b$b;

    invoke-virtual {p1, v0}, Lw5/e;->m(Lw5/b;)V

    return-void

    .line 87
    :pswitch_d
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    .line 88
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_b

    iget-object p1, p1, Ly5/i;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const-string p1, "binding"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 90
    :pswitch_e
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;

    .line 91
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    .line 92
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->b0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_c
    return-void

    .line 93
    :pswitch_f
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 94
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->M:Z

    if-eqz v0, :cond_d

    .line 95
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->o0:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 96
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->o0:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 97
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 98
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 99
    iput-boolean v5, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->M:Z

    .line 100
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    const/4 v1, 0x2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1, v4, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->m0:Ljava/lang/String;

    .line 101
    invoke-virtual {p1, v5}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->e0(Z)V

    .line 102
    :cond_d
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    return-void

    .line 103
    :pswitch_10
    iget-object v0, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 104
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsSearchViewHolder"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$c;

    .line 106
    iget-object v2, p1, Lcom/daamitt/walnut/app/adapters/p$c;->N:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 107
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->V(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 108
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 109
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object p1

    const-string v1, "account.uuid"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    .line 110
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "uuid"

    .line 111
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Id"

    .line 112
    invoke-virtual {v3, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 p1, 0x11ac

    .line 113
    invoke-virtual {v0, v3, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 114
    :cond_e
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->LSSVBodyTV:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_10

    .line 115
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v2, 0x3

    if-gt v0, v2, :cond_f

    const v0, 0x7fffffff

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 117
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_3

    .line 118
    :cond_f
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 119
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_10
    :goto_3
    return-void

    .line 120
    :pswitch_11
    iget-object v0, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->p0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_11

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->n0:Lcom/daamitt/walnut/app/adapters/j$g;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 123
    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Lx4/e;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lx4/e;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-static {v0, p1, v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->n0:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_11
    return-void

    .line 125
    :pswitch_12
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v0, v2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 127
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 128
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->h0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_12
    return-void

    .line 129
    :pswitch_13
    iget-object v0, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_13

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->h0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_13
    return-void

    .line 132
    :pswitch_14
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    .line 133
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->b0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 134
    invoke-virtual {p1, v0, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 135
    :pswitch_15
    iget-object v0, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 136
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Bank"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Bank;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->b0(Lcom/daamitt/walnut/app/components/Bank;)V

    return-void

    .line 138
    :pswitch_16
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Y(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 140
    :pswitch_17
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    .line 141
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 142
    :pswitch_18
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lo5/p;

    .line 143
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v0, p1, Lo5/p;->a:Landroid/content/Context;

    iget-object p1, p1, Lo5/p;->c:Lk5/c;

    invoke-static {v0, p1}, Ln5/g;->l(Landroid/content/Context;Lk5/c;)V

    return-void

    .line 145
    :pswitch_19
    iget-object v0, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    sget v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/e$a;

    if-eqz v1, :cond_15

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/e$a;

    .line 148
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean v2, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    if-eqz v2, :cond_14

    .line 149
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0(Lcom/daamitt/walnut/app/components/ContactInfo;)V

    goto :goto_4

    .line 150
    :cond_14
    iput-boolean v4, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    .line 151
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-virtual {v0, p1, v4}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V

    .line 153
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->l0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 154
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->k0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 155
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 156
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_4
    return-void

    .line 157
    :pswitch_1a
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 159
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package"

    invoke-static {v3, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 161
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 162
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    .line 163
    :cond_16
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 165
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_17
    :goto_5
    return-void

    .line 166
    :pswitch_1b
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/AboutWalnutActivity;

    sget v0, Lcom/daamitt/walnut/app/AboutWalnutActivity;->O:I

    .line 167
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "https://axio.co.in/"

    .line 169
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 170
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 171
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    .line 172
    :cond_18
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 173
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 174
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    return-void

    .line 175
    :goto_7
    iget-object p1, p0, Lq4/b;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;

    .line 176
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    iget-object v0, v0, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_19

    .line 178
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    iget-object v0, v0, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
