.class public final synthetic Lq4/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lq4/z0;->p:I

    iput-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lq4/z0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lq4/z0;->p:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "this$1"

    const-string v3, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/e$a;

    iget-object v0, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/d;

    .line 1
    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 2
    iget-object v2, v2, Lcom/daamitt/walnut/app/settings/e;->z0:Landroid/widget/RadioButton;

    .line 3
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/16 v3, 0x2710

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 6
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 8
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 9
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 10
    :cond_0
    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 11
    iget-object v4, v2, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    .line 12
    sget v5, Lcom/daamitt/walnut/app/settings/R$string;->pref_upi_netbanking_limit_key:I

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 13
    iget-object v4, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 14
    iget-object v4, v4, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    .line 15
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v6, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eq v2, v1, :cond_1

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v6

    int-to-long v9, v1

    const-string v7, "UpiNBLimit"

    const-string v8, ""

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    :cond_1
    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 19
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/e;->x0:Landroidx/preference/Preference;

    .line 20
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    .line 21
    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->pref_upi_netbanking_limit_key:I

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Li6/v$a;

    iget-object v0, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;

    const-string v1, "$this_with"

    .line 23
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, p1, Li6/v$a;->b:Laj/p;

    .line 25
    iget-object p1, p1, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 26
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->S:Landroid/widget/EditText;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-interface {v1, p1, v2}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->T:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 29
    :pswitch_2
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Le6/i;

    iget-object v0, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v0, Le6/i$c;

    sget v1, Le6/i$c;->O:I

    .line 30
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v1, p1, Le6/i;->t:Le6/i$b;

    .line 32
    iget-object p1, p1, Le6/i;->s:Ljava/util/List;

    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()I

    move-result v0

    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-interface {v1, p1}, Le6/i$b;->d(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    return-void

    .line 35
    :pswitch_3
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;

    iget-object v1, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 36
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->a:Landroid/widget/TextView;

    const-string v3, "mPrevMonth"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_5

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 39
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mMonthSelectorTabData"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 41
    iget-wide v4, v0, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    .line 42
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_4
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 45
    :pswitch_4
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Lv5/g$b;

    iget-object v4, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v4, Lv5/g;

    sget v5, Lv5/g$b;->P:I

    .line 46
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object v2, v2, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v2, p1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    const-string v3, "budgetCategoryData"

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setBudgetAmount(Ljava/lang/Integer;)V

    .line 49
    iget v1, p1, Lv5/g$b;->N:I

    iget-object p1, p1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    if-eqz p1, :cond_7

    invoke-virtual {v4, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->k(ILjava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_8
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 51
    :pswitch_5
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Ly5/y;

    iget-object v0, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v2, "$this_apply"

    .line 52
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v2, p1, Ly5/y;->I:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 54
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->j0:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 55
    iget-object p1, p1, Ly5/y;->I:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 56
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    if-eqz p1, :cond_9

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p1, v2}, Lc/a;->p(I)V

    .line 57
    :cond_9
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 58
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->m0()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "Pref-SearchDateTapTarget"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_a

    .line 59
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->m0()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    return-void

    .line 61
    :pswitch_6
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/u;

    iget-object v1, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/u$a;

    sget v4, Lcom/daamitt/walnut/app/pfm/u$a;->T:I

    .line 62
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/u;->s:Laj/l;

    .line 64
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/u$a;->S:Lcom/daamitt/walnut/app/components/CategoryData;

    if-eqz v1, :cond_b

    invoke-interface {p1, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const-string p1, "data"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 65
    :pswitch_7
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object v0, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    .line 66
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/permissions/c;->f(Landroid/app/Activity;)V

    return-void

    .line 67
    :pswitch_8
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    iget-object v0, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckBox;

    sget v1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->R:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_e

    .line 69
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    .line 70
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    if-eqz v6, :cond_c

    const-string v1, "BackupRestoreEnabled"

    goto :goto_1

    :cond_c
    const-string v1, "BackupRestoreDisabled"

    :goto_1
    move-object v3, v1

    const-wide/16 v4, 0x1

    const-string v2, "UserConsentGiven"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    if-nez v6, :cond_d

    .line 71
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FromScreen"

    const-string v2, "FeatureLanding"

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v1, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->O:Lt4/a;

    const-string v2, "ActionBackupRestoreUnchecked"

    invoke-virtual {v1, v2, v0}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    :cond_d
    iget-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->Q:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Backup-Restore"

    .line 75
    invoke-static {v0, v1, v6}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 76
    iget-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->Q:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Allow-Delete-Backup"

    .line 77
    invoke-static {v0, v1, v6}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 78
    :cond_e
    iget-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->O:Lt4/a;

    const-string v1, "ActionPfmEnableButtonClicked"

    invoke-virtual {v0, v1}, Lt4/a;->b(Ljava/lang/String;)V

    .line 79
    iget-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->P:Lu4/b;

    invoke-interface {v0}, Lu4/b;->t()V

    .line 80
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, 0x11e6

    .line 82
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 83
    :goto_2
    iget-object p1, p0, Lq4/z0;->q:Ljava/lang/Object;

    check-cast p1, Ln7/n;

    iget-object v0, p0, Lq4/z0;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    sget v1, Ln7/n$a;->L:I

    .line 84
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$recentSearchTermItem"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p1, p1, Ln7/n;->s:Laj/l;

    .line 86
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;->getSearchTerm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
