.class public final synthetic Lo5/a;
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

    iput p2, p0, Lo5/a;->p:I

    iput-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lo5/a;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->U:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;

    .line 1
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->onBackPressed()V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 4
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-result-object v0

    new-instance v1, Lb8/i$g;

    invoke-direct {v1, p1}, Lb8/i$g;-><init>(Landroidx/appcompat/app/e;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m(Lb8/i;)V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lw7/b;

    sget v0, Lw7/b;->I0:I

    .line 7
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lw7/b;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object v0

    new-instance v1, Lw7/i$j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-direct {v1, p1}, Lw7/i$j;-><init>(Landroidx/fragment/app/q;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    return-void

    .line 9
    :pswitch_3
    iget-object v0, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast v0, Lt7/m;

    sget v1, Lt7/m;->D0:I

    .line 10
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.w369.W369CategoryItem"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    invoke-virtual {v0, p1}, Lt7/m;->w0(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;)Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lt7/m;->y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-result-object v0

    .line 14
    new-instance v1, Lt7/k$a;

    invoke-direct {v1, p1}, Lt7/k$a;-><init>(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->n(Lt7/k;)V

    :cond_0
    return-void

    .line 16
    :pswitch_4
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lp7/a;

    sget v0, Lp7/a;->z0:I

    .line 17
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lp7/a;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object p1

    sget-object v0, Lw7/i$e;->a:Lw7/i$e;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    return-void

    .line 19
    :pswitch_5
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lj7/c;

    sget-object v0, Lj7/c;->N0:Lj7/c$a;

    .line 20
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->x0()V

    return-void

    .line 22
    :pswitch_6
    iget-object v0, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-class v2, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li5/a$a;

    if-eqz p1, :cond_4

    .line 24
    iget-object v3, p1, Li5/a$a;->a:Lk5/c;

    if-eqz v3, :cond_4

    .line 25
    iget-object v3, p1, Li5/a$a;->b:Lk5/d;

    .line 26
    iget-object v3, v3, Lk5/d;->q:Ljava/lang/String;

    const-string v4, "NONACH"

    .line 27
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Li5/a$a;->b:Lk5/d;

    .line 28
    iget v4, v3, Lk5/d;->i:I

    if-nez v4, :cond_4

    .line 29
    iget-object v3, v3, Lk5/d;->p:Ljava/lang/String;

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 31
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    iget-object p1, p1, Li5/a$a;->b:Lk5/d;

    .line 33
    iget-object p1, p1, Lk5/d;->p:Ljava/lang/String;

    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, p1, Li5/a$a;->b:Lk5/d;

    .line 37
    iget-object v3, v3, Lk5/d;->o:Ljava/lang/String;

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 39
    iget-object v3, p1, Li5/a$a;->a:Lk5/c;

    .line 40
    iget-object v3, v3, Lk5/c;->y:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 42
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    iget-object p1, p1, Li5/a$a;->a:Lk5/c;

    .line 44
    iget-object p1, p1, Lk5/c;->y:Ljava/lang/String;

    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, p1, Li5/a$a;->a:Lk5/c;

    .line 48
    iget-object v2, v2, Lk5/c;->u:Ljava/lang/String;

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 50
    iget-object v1, p1, Li5/a$a;->a:Lk5/c;

    .line 51
    iget-object v1, v1, Lk5/c;->b:Ljava/lang/String;

    .line 52
    iget-object p1, p1, Li5/a$a;->b:Lk5/d;

    .line 53
    iget-object p1, p1, Lk5/d;->b:Ljava/lang/String;

    const-string v2, "forPayEmi"

    .line 54
    invoke-static {v0, v2, v1, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 55
    :cond_3
    sget p1, Lcom/daamitt/walnut/app/summary/R$string;->please_retry_after_sometime:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_0
    return-void

    .line 56
    :pswitch_7
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 57
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 58
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "ShowBackupSettings"

    .line 59
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    const/16 v1, 0x11d2

    .line 60
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 61
    :pswitch_8
    iget-object v0, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    .line 62
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lr4/x;

    if-eqz v1, :cond_6

    check-cast p1, Lr4/x;

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_7

    invoke-interface {p1}, Lr4/x;->a()Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 64
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v0

    new-instance v1, Li6/w$f;

    invoke-direct {v1, p1}, Li6/w$f;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;)V

    invoke-virtual {v0, v1}, Li6/e;->m(Li6/w;)V

    :cond_7
    return-void

    .line 65
    :pswitch_9
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 66
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->onBackPressed()V

    return-void

    .line 68
    :pswitch_a
    iget-object v0, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_9

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    .line 71
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_9

    .line 72
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/16 v2, 0x11

    const/16 v3, 0x1161

    if-eq v1, v2, :cond_8

    .line 73
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    const-string p1, "StaTxnId"

    invoke-virtual {v1, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 75
    invoke-virtual {v0, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 76
    :cond_8
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    const-string v1, "txnUUID"

    .line 77
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "TxnUUID"

    .line 79
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    invoke-virtual {v0, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_9
    :goto_3
    return-void

    .line 81
    :pswitch_b
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->Q:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;

    .line 82
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object p1

    sget-object v0, Lb6/a$b;->a:Lb6/a$b;

    invoke-virtual {p1, v0}, Lb6/d;->k(Lb6/a;)V

    return-void

    .line 84
    :pswitch_c
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 85
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object p1

    sget-object v0, Lz5/t$r;->a:Lz5/t$r;

    invoke-virtual {p1, v0}, Lz5/x;->s(Lz5/t;)V

    return-void

    .line 87
    :pswitch_d
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Ly5/n;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    const-string v0, "$this_apply"

    .line 88
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p1, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 90
    iget-object p1, p1, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    :cond_a
    return-void

    .line 91
    :pswitch_e
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 92
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object p1

    sget-object v0, Lx5/p$m;->a:Lx5/p$m;

    invoke-virtual {p1, v0}, Lx5/t;->m(Lx5/p;)V

    return-void

    .line 94
    :pswitch_f
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 95
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    new-instance v1, Lw5/b$l;

    invoke-direct {v1, p1}, Lw5/b$l;-><init>(Landroidx/appcompat/app/e;)V

    invoke-virtual {v0, v1}, Lw5/e;->m(Lw5/b;)V

    return-void

    .line 97
    :pswitch_10
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lv5/g;

    sget v0, Lv5/g$a;->J:I

    .line 98
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object p1, p1, Lv5/g;->s:Lv5/k;

    if-eqz p1, :cond_b

    .line 100
    invoke-interface {p1}, Lv5/k;->a()V

    :cond_b
    return-void

    .line 101
    :pswitch_11
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 103
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 104
    invoke-virtual {v0, v1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 105
    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 106
    invoke-virtual {v0}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x3

    .line 107
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 108
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 109
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/16 v1, 0x119a

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 110
    :cond_c
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->balance_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Z(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Ljava/lang/String;)V

    :cond_d
    :goto_4
    return-void

    .line 111
    :pswitch_12
    iget-object v0, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/c$a;

    if-eqz p1, :cond_e

    .line 113
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/c$a;->O:Lcom/daamitt/walnut/app/components/CategoryData;

    .line 114
    iget v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->m0:Ljava/lang/String;

    iget-object v9, p1, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0(Landroid/content/Context;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x11b0

    .line 115
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_e
    return-void

    .line 116
    :pswitch_13
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    .line 117
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->n0()V

    .line 118
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    const-wide/16 v2, 0x1388

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0(Ljava/lang/Long;)V

    .line 120
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->P:Landroid/widget/FrameLayout;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_f
    const/4 v1, 0x4

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 121
    :pswitch_14
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 122
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 124
    :pswitch_15
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->X:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Y(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 126
    :pswitch_16
    iget-object v0, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast v0, Laj/l;

    sget-object v1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    const-string v1, "$tmp0"

    .line 127
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 129
    :pswitch_17
    iget-object v0, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast v0, Lo5/s;

    .line 130
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v3, v0, Lo5/s;->d:Lo5/x;

    invoke-interface {v3, v2}, Lo5/x;->y(Z)V

    .line 132
    invoke-virtual {v0}, Lo5/s;->e()Ll5/v;

    move-result-object v3

    iget-object v3, v3, Ll5/v;->b:Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_10

    .line 133
    invoke-virtual {v0}, Lo5/s;->e()Ll5/v;

    move-result-object v5

    iget-object v5, v5, Ll5/v;->b:Landroid/widget/RadioGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 134
    sget v6, Lcom/daamitt/walnut/app/loc/R$id;->LERBLOptionTitleRB:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 135
    sget v6, Lcom/daamitt/walnut/app/loc/R$id;->LERBLOptionDetailsTV:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "currentView.findViewById\u2026.id.LERBLOptionDetailsTV)"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 136
    :cond_10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LERBLOptionTitleRB:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 137
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LERBLOptionDetailsTV:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view.findViewById<View>(R.id.LERBLOptionDetailsTV)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lo5/s;->g:Ljava/lang/String;

    .line 139
    iget-object v1, v0, Lo5/s;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->emi_paid_not_updated:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v0, Lo5/s;->g:Ljava/lang/String;

    iget-object v1, v0, Lo5/s;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->pre_payment_not_updated:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_7

    .line 140
    :cond_11
    iget-object p1, v0, Lo5/s;->d:Lo5/x;

    const-string v0, "EMAIL US"

    invoke-interface {p1, v0}, Lo5/x;->I(Ljava/lang/String;)V

    goto :goto_8

    .line 141
    :cond_12
    :goto_7
    iget-object p1, v0, Lo5/s;->d:Lo5/x;

    const-string v0, "NEXT"

    invoke-interface {p1, v0}, Lo5/x;->I(Ljava/lang/String;)V

    :goto_8
    return-void

    .line 142
    :pswitch_18
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->q0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Y(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 144
    :pswitch_19
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->O:I

    .line 145
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 147
    :goto_9
    iget-object p1, p0, Lo5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    .line 148
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
