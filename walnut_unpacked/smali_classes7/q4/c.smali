.class public final synthetic Lq4/c;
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

    iput p2, p0, Lq4/c;->p:I

    iput-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const-class v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const-class v1, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    const-class v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    iget v3, p0, Lq4/c;->p:I

    const/high16 v4, 0x4000000

    const-string v5, "StaTxnId"

    const/16 v6, 0x1161

    const/16 v7, 0x11

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "TxnUUID"

    const-string v11, "txnUUID"

    const/4 v12, 0x0

    const-string v13, "this$0"

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->b(Lcom/daamitt/walnut/app/w369/CustomSearchView;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    invoke-static {v2, v1, v9}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    iget-object v1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void

    .line 9
    :pswitch_2
    iget-object v0, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1, v11}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    invoke-virtual {v1, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x11f9

    .line 16
    invoke-virtual {v0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void

    .line 17
    :pswitch_3
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 18
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->d0()Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    move-result-object v0

    new-instance v1, Le7/b$e;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object p1

    iget-object p1, p1, Ld7/a;->i:Landroid/webkit/WebView;

    const-string v2, "binding.webView"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Le7/b$e;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p(Le7/b;)V

    return-void

    .line 20
    :pswitch_4
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v0, v0, Ld7/b;->j:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v0, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v0, v0, Ld7/b;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->S:Landroid/content/SharedPreferences;

    const-string v0, "tip_UserLearnsAddCashOnBehalf"

    .line 24
    invoke-static {p1, v0, v8}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void

    .line 25
    :pswitch_5
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->d0:I

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->finish()V

    return-void

    .line 27
    :pswitch_6
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/b$a;

    .line 28
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    .line 30
    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 31
    :pswitch_7
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    sget v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 32
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object p1

    sget-object v0, Lp6/r$c;->a:Lp6/r$c;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void

    .line 34
    :pswitch_8
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 35
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->e0()V

    return-void

    .line 37
    :pswitch_9
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 38
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    sget-object v0, Lk6/v$w;->a:Lk6/v$w;

    invoke-virtual {p1, v0}, Lk6/y;->t(Lk6/v;)V

    return-void

    .line 40
    :pswitch_a
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;

    .line 41
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->T:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lc/o;->dismiss()V

    :cond_3
    return-void

    .line 43
    :pswitch_b
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 44
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object p1

    sget-object v0, Lh6/e$e;->a:Lh6/e$e;

    invoke-virtual {p1, v0}, Lh6/c;->n(Lh6/e;)V

    return-void

    .line 46
    :pswitch_c
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    .line 47
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 49
    :pswitch_d
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lc6/w0;

    const-string v0, "$viewEffect"

    .line 50
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    check-cast p1, Lc6/w0$x;

    .line 52
    iget-object p1, p1, Lc6/w0$x;->c:Laj/a;

    .line 53
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void

    .line 54
    :pswitch_e
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 55
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object p1

    sget-object v0, Lw5/b$f;->a:Lw5/b$f;

    invoke-virtual {p1, v0}, Lw5/e;->m(Lw5/b;)V

    return-void

    .line 57
    :pswitch_f
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;

    .line 58
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    .line 59
    :pswitch_10
    iget-object v0, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_4

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->u0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_4
    return-void

    .line 62
    :pswitch_11
    iget-object v1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v3, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v3, :cond_7

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    if-eq v3, v7, :cond_5

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    .line 66
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    invoke-virtual {p1, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 68
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 69
    invoke-virtual {v1, p1, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 70
    :cond_5
    sget-object v0, Lp5/b;->e:Lp5/b;

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->f0(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_1

    .line 72
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-static {p1, v11}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    invoke-virtual {v0, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    invoke-virtual {v1, v0, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_7
    :goto_1
    return-void

    .line 77
    :pswitch_12
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 79
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 80
    invoke-virtual {v0, v1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 81
    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 82
    invoke-virtual {v0}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    .line 83
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 84
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Y(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 85
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/16 v1, 0x119a

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 86
    :cond_8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->balance_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z(Lcom/daamitt/walnut/app/pfm/ChartListActivity;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void

    .line 87
    :pswitch_13
    iget-object v0, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_a

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->E1:Lcom/daamitt/walnut/app/adapters/j$g;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 90
    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Lq4/x0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    .line 91
    invoke-static {v0, p1, v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->E1:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_a
    return-void

    .line 92
    :pswitch_14
    iget-object v1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    sget v3, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v3, :cond_c

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    if-eq v3, v7, :cond_b

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    .line 96
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    invoke-virtual {p1, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 98
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 99
    invoke-virtual {v1, p1, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 100
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {p1, v11}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    invoke-virtual {v0, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    invoke-virtual {v1, v0, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_c
    :goto_3
    return-void

    .line 105
    :pswitch_15
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 108
    iget-object v1, v1, Lk5/d;->p:Ljava/lang/String;

    .line 109
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 111
    :pswitch_16
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ActionTNC"

    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 115
    :pswitch_17
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->h0:I

    .line 116
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->onBackPressed()V

    return-void

    .line 117
    :pswitch_18
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lh5/y;

    sget v0, Lh5/y;->e1:I

    .line 118
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    sget-object v0, Lh5/f$g;->a:Lh5/f$g;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    .line 120
    :pswitch_19
    iget-object v0, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    sget v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/e$a;

    .line 122
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean v2, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    if-eqz v2, :cond_d

    .line 123
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0(Lcom/daamitt/walnut/app/components/ContactInfo;)V

    goto :goto_4

    .line 124
    :cond_d
    iput-boolean v8, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    .line 125
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-virtual {v0, p1, v8}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V

    .line 127
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->l0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 128
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void

    .line 130
    :pswitch_1a
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 131
    iput-object v9, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0:Ljava/lang/String;

    .line 132
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->T:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 133
    invoke-virtual {p1, v12}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b0(Z)V

    .line 134
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->o0()V

    return-void

    .line 135
    :pswitch_1b
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/OtpActivity;

    .line 136
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    .line 137
    :pswitch_1c
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/AboutWalnutActivity;

    sget v0, Lcom/daamitt/walnut/app/AboutWalnutActivity;->O:I

    .line 138
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://axio.co/privacypolicy"

    .line 139
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->I(Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    .line 140
    :goto_5
    iget-object p1, p0, Lq4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;

    .line 141
    invoke-static {p1, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
