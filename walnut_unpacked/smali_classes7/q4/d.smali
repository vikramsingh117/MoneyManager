.class public final synthetic Lq4/d;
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

    iput p2, p0, Lq4/d;->p:I

    iput-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lq4/d;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, " - "

    const-string v5, "dd MMM\'\'yy"

    const/4 v6, 0x2

    const-string v7, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->S:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$a;

    .line 1
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->onBackPressed()V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    .line 4
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 7
    invoke-virtual {v8}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->share_string:I

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "https://axio.co/share"

    aput-object v4, v1, v3

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-virtual {v8}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->share_string_twitter:I

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v3, "@add_axio"

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 9
    invoke-virtual {v8}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->share_string_fb:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    new-instance p1, Lcom/daamitt/walnut/app/utility/b;

    sget v0, Lcom/daamitt/walnut/app/summary/R$string;->share_us_title:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sget v0, Lcom/daamitt/walnut/app/summary/R$drawable;->img_axio_invite:I

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lf7/n;

    invoke-direct {v13, v8}, Lf7/n;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V

    move-object v7, p1

    invoke-direct/range {v7 .. v13}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/b;->c()V

    return-void

    .line 13
    :pswitch_3
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 14
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->onBackPressed()V

    return-void

    .line 16
    :pswitch_4
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    .line 17
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Prefs-LastAppUpdateRequestedDate"

    invoke-static {v0, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltc/b;->c()Lfd/m;

    return-void

    :cond_0
    const-string p1, "appUpdateManager"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 20
    :pswitch_5
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    sget v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 21
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object p1

    sget-object v0, Lp6/r$b;->a:Lp6/r$b;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void

    .line 23
    :pswitch_6
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 24
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    sget-object v0, Lk6/v$e0;->a:Lk6/v$e0;

    invoke-virtual {p1, v0}, Lk6/y;->t(Lk6/v;)V

    return-void

    .line 26
    :pswitch_7
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 27
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v1

    iget-object v1, v1, Ly5/b;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x20

    if-gt v4, v3, :cond_6

    if-nez v5, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v3

    .line 31
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 32
    invoke-static {v7, v6}, Lq6/a;->j(II)I

    move-result v7

    if-gtz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v5, :cond_4

    if-nez v7, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 33
    :cond_6
    :goto_3
    invoke-static {v3, v2, v1, v4}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object p1

    iget-object p1, p1, Ly5/b;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4
    if-gt v4, v3, :cond_c

    if-nez v5, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    move v7, v3

    .line 36
    :goto_5
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 37
    invoke-static {v7, v6}, Lq6/a;->j(II)I

    move-result v7

    if-gtz v7, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    if-nez v5, :cond_a

    if-nez v7, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 38
    :cond_c
    :goto_7
    invoke-static {v3, v2, p1, v4}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance v2, Lh6/e$g;

    invoke-direct {v2, v1, p1}, Lh6/e$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v2}, Lh6/c;->n(Lh6/e;)V

    return-void

    .line 41
    :pswitch_8
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Ly5/q;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    const-string v0, "$this_apply"

    .line 42
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p1, Ly5/q;->N:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    .line 44
    :pswitch_9
    iget-object v0, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 45
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    new-instance v1, Lw5/b$m;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Tag"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    invoke-direct {v1, p1}, Lw5/b$m;-><init>(Lcom/daamitt/walnut/app/components/Tag;)V

    invoke-virtual {v0, v1}, Lw5/e;->m(Lw5/b;)V

    return-void

    .line 47
    :pswitch_a
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    .line 48
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    sget-object v2, Lv5/b$j;->a:Lv5/b$j;

    invoke-virtual {v0, v2}, Lv5/i;->m(Lv5/b;)V

    .line 50
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    const-string v2, "binding"

    if-eqz v0, :cond_e

    iget-object v0, v0, Ly5/i;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_d

    iget-object p1, p1, Ly5/i;->d:Landroid/widget/EditText;

    const-string v0, "binding.etAmount"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->V(Landroid/view/View;)V

    return-void

    :cond_d
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 52
    :cond_e
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 53
    :pswitch_b
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 54
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L:Z

    .line 55
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->M:Z

    .line 56
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    .line 57
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {v1, v5}, Lcom/daamitt/walnut/app/utility/d$d;->o(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    const/4 v4, 0x5

    const-string v5, "\'"

    .line 60
    invoke-static {v1, v4, v0, v5}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    invoke-static {v1, v6, v2, v4, v0}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 63
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    goto :goto_8

    .line 64
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    .line 65
    :goto_8
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0(Z)V

    return-void

    .line 66
    :pswitch_c
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 67
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->M:Z

    .line 68
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    .line 69
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {v1, v5}, Lcom/daamitt/walnut/app/utility/d$d;->o(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 71
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v6, v2, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->m0:Ljava/lang/String;

    goto :goto_9

    .line 72
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->m0:Ljava/lang/String;

    .line 73
    :goto_9
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->e0(Z)V

    return-void

    .line 74
    :pswitch_d
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v0, v2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 76
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 77
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->h0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_11
    return-void

    .line 78
    :pswitch_e
    iget-object v0, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 79
    invoke-static {v0, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Bank"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Bank;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->b0(Lcom/daamitt/walnut/app/components/Bank;)V

    return-void

    .line 81
    :pswitch_f
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lo5/o0;

    .line 82
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-boolean v0, p1, Lo5/o0;->O:Z

    if-nez v0, :cond_12

    .line 84
    iput-boolean v2, p1, Lo5/o0;->O:Z

    .line 85
    iget-object p1, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    const-string v0, "context"

    .line 86
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x11e4

    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_12
    return-void

    .line 89
    :pswitch_10
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 90
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-static {p1, v0}, Ln5/g;->l(Landroid/content/Context;Lk5/c;)V

    return-void

    .line 91
    :pswitch_11
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/loc/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 93
    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->interest_info:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 94
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 95
    iput-boolean v2, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 96
    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->ok:I

    sget-object v2, Lo5/c0;->q:Lo5/c0;

    .line 97
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 98
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_13

    .line 99
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_13
    return-void

    .line 100
    :pswitch_12
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lo5/p;

    .line 101
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object p1, p1, Lo5/p;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Y(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 103
    :pswitch_13
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 104
    iput-object v1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 105
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 107
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    .line 108
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Z(Z)V

    .line 109
    :cond_14
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 110
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 111
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    :cond_15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0()V

    .line 113
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->k0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 114
    :pswitch_14
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/MainActivity;

    sget v0, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x11cb

    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 117
    :pswitch_15
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/AboutWalnutActivity;

    sget v0, Lcom/daamitt/walnut/app/AboutWalnutActivity;->O:I

    .line 118
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 120
    :goto_a
    iget-object p1, p0, Lq4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;

    .line 121
    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    iget-object v0, v0, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-lt v0, v2, :cond_16

    .line 123
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    iget-object v0, v0, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
