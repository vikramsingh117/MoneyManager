.class public final synthetic Lq4/a;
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

    iput p2, p0, Lq4/a;->p:I

    iput-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const-class v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    iget v1, p0, Lq4/a;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "this$0"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    sget v0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->u:I

    .line 1
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/CustomSearchView;->s:Laj/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Laj/a;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    .line 5
    :pswitch_2
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y(Lcom/daamitt/walnut/app/components/Group;)V

    return-void

    .line 7
    :pswitch_3
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "ShowAccountSettings"

    .line 10
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const/16 v1, 0x11d3

    .line 11
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 12
    :pswitch_4
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 13
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z()V

    return-void

    .line 15
    :pswitch_5
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 16
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object p1

    .line 18
    new-instance v0, Lh6/e$i;

    invoke-direct {v0, v3}, Lh6/e$i;-><init>(Z)V

    .line 19
    invoke-virtual {p1, v0}, Lh6/c;->n(Lh6/e;)V

    return-void

    .line 20
    :pswitch_6
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    sget-object p1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    .line 21
    invoke-static {v7, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object p1, Lcom/daamitt/walnut/app/resources/a;->a:[I

    sget-object v0, Lej/c;->p:Lej/c$a;

    const/16 v1, 0x13

    .line 23
    invoke-virtual {v0, v1}, Lej/c$a;->b(I)I

    move-result v0

    aget p1, p1, v0

    .line 24
    invoke-static {v7, p1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v9

    .line 25
    new-instance p1, Le6/d;

    const/4 v8, 0x0

    iget-boolean v10, v7, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Q:Z

    .line 26
    new-instance v11, Le6/g;

    invoke-direct {v11, v7}, Le6/g;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;)V

    move-object v6, p1

    .line 27
    invoke-direct/range {v6 .. v11}, Le6/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V

    .line 28
    invoke-virtual {p1}, Le6/d;->c()V

    return-void

    .line 29
    :pswitch_7
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lc6/w0;

    const-string v0, "$viewEffect"

    .line 30
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast p1, Lc6/w0$w;

    .line 32
    iget-object p1, p1, Lc6/w0$w;->c:Laj/a;

    .line 33
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void

    .line 34
    :pswitch_8
    iget-object v0, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 35
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/c$a;

    if-eqz v1, :cond_3

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.CategoryAdapterRecycler.CategoryHolder"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/c$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/c$a;->O:Lcom/daamitt/walnut/app/components/CategoryData;

    .line 38
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v0

    new-instance v1, Lx5/p$c;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    const-string v2, "data.categoryName"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lx5/p$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lx5/t;->m(Lx5/p;)V

    :cond_3
    return-void

    .line 39
    :pswitch_9
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Ly5/k;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    const-string v0, "$this_apply"

    .line 40
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p1, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    iget-object v0, p1, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    .line 43
    iget-object p1, p1, Ly5/k;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_arrow_back:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto :goto_1

    .line 44
    :cond_4
    iget-object v0, p1, Ly5/k;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_close:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 45
    iget-object p1, p1, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->p()V

    :goto_1
    return-void

    .line 46
    :pswitch_a
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    .line 47
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ly5/i;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    .line 49
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    new-instance v1, Lv5/b$f;

    if-eqz v2, :cond_6

    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 51
    :cond_6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->O:Lv5/g;

    .line 52
    invoke-virtual {p1}, Lv5/g;->A()Ljava/util/List;

    move-result-object p1

    .line 53
    invoke-direct {v1, v4, p1}, Lv5/b$f;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    return-void

    :cond_7
    const-string p1, "binding"

    .line 54
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 55
    :pswitch_b
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 57
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 58
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->u0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_8
    return-void

    .line 59
    :pswitch_c
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 61
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 62
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->f0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_9
    return-void

    .line 63
    :pswitch_d
    iget-object v0, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_a

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->f0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_a
    return-void

    .line 66
    :pswitch_e
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 67
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Z(Z)V

    return-void

    .line 69
    :pswitch_f
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 71
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->cancel_session:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 72
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 73
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->ok:I

    new-instance v2, Lc5/n;

    invoke-direct {v2, p1, v3}, Lc5/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    sget-object v1, Lcom/daamitt/walnut/app/pfm/f1;->q:Lcom/daamitt/walnut/app/pfm/f1;

    .line 74
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 75
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void

    .line 76
    :pswitch_10
    iget-object v0, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->p0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_b

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_b

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    .line 81
    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "StaTxnId"

    .line 82
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 83
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v1, 0x1161

    .line 84
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_b
    return-void

    .line 85
    :pswitch_11
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 87
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 88
    invoke-virtual {v0, v1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 89
    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 90
    invoke-virtual {v0}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x3

    .line 91
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 92
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Y(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 93
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/16 v1, 0x119a

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 94
    :cond_c
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->balance_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z(Lcom/daamitt/walnut/app/pfm/ChartListActivity;Ljava/lang/String;)V

    :cond_d
    :goto_2
    return-void

    .line 95
    :pswitch_12
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 96
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->onBackPressed()V

    return-void

    .line 98
    :pswitch_13
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lbj/u;

    const-string v0, "$dialog"

    .line 99
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p1, p1, Lbj/u;->p:Ljava/lang/Object;

    check-cast p1, Landroid/app/AlertDialog;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_e
    return-void

    .line 101
    :pswitch_14
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 102
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 103
    iget-object v1, v1, Lk5/c;->y:Ljava/lang/String;

    if-eqz v1, :cond_f

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 105
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 107
    iget-object v0, v0, Lk5/c;->y:Ljava/lang/String;

    .line 108
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 110
    :cond_f
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 111
    iget-object v0, v0, Lk5/c;->u:Ljava/lang/String;

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 113
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 114
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    .line 115
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 116
    iget-object v1, v1, Lk5/d;->b:Ljava/lang/String;

    const-string v2, "forPayEmi"

    .line 117
    invoke-static {p1, v2, v0, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 118
    :cond_10
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->please_retry_after_sometime:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    .line 119
    :pswitch_15
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Y(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 121
    :pswitch_16
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lo5/y;

    .line 122
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p1, p1, Lo5/y;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Y(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 124
    :pswitch_17
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->R:I

    .line 125
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->O:Lo5/p;

    if-eqz p1, :cond_12

    .line 127
    iget-object v1, p1, Lo5/p;->c:Lk5/c;

    .line 128
    iget-object v1, v1, Lk5/c;->y:Ljava/lang/String;

    .line 129
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 130
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p1, Lo5/p;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    iget-object v0, p1, Lo5/p;->c:Lk5/c;

    .line 132
    iget-object v0, v0, Lk5/c;->y:Ljava/lang/String;

    .line 133
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 134
    iget-object p1, p1, Lo5/p;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 135
    :cond_11
    iget-object p1, p1, Lo5/p;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->please_retry_after_sometime:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mContext.getString(R.str\u2026ase_retry_after_sometime)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    :goto_4
    return-void

    .line 136
    :pswitch_18
    iget-object v0, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    sget v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 138
    iget-boolean v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    if-eqz v1, :cond_13

    .line 139
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0(Lcom/daamitt/walnut/app/components/ContactInfo;)V

    :cond_13
    return-void

    .line 140
    :pswitch_19
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 141
    iput-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0:Ljava/lang/String;

    .line 142
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 144
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    .line 145
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z(Z)V

    :cond_14
    return-void

    .line 146
    :pswitch_1a
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/AboutWalnutActivity;

    sget v0, Lcom/daamitt/walnut/app/AboutWalnutActivity;->O:I

    .line 147
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://axio.co/tnc"

    .line 148
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->I(Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    .line 149
    :goto_5
    iget-object p1, p0, Lq4/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    .line 150
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object p1

    sget-object v0, Lu7/h$f;->a:Lu7/h$f;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j(Lu7/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
