.class public final synthetic Le5/a0;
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

    iput p2, p0, Le5/a0;->p:I

    iput-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Le5/a0;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.NewTxnAdapterRecycler.TxnHolder"

    const/16 v5, 0x8

    const-string v6, "$this_apply"

    const/4 v7, 0x0

    const-string v8, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 1
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-result-object v0

    new-instance v1, Lb8/i$e;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v2

    iget-object v2, v2, Lr7/a;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lb8/i$e;-><init>(Landroidx/appcompat/app/e;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m(Lb8/i;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lp7/a;

    sget v0, Lp7/a;->z0:I

    .line 4
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lp7/a;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object p1

    sget-object v0, Lw7/i$g;->a:Lw7/i$g;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lj7/c;

    sget-object v0, Lj7/c;->N0:Lj7/c$a;

    .line 7
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v0, Lb5/g;->e:Landroid/widget/RadioGroup;

    .line 10
    iget-object v1, p1, Lj7/c;->L0:Lb5/g;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v1, Lb5/g;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.rgTheme.findView\u2026eme.checkedRadioButtonId)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    .line 12
    iget-object p1, p1, Lj7/c;->M0:Landroidx/lifecycle/x0;

    invoke-virtual {p1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;

    .line 13
    new-instance v1, Lj7/f$a;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lj7/f$a;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p1, v1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p1, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->i:Landroid/content/SharedPreferences;

    const-string v4, "Pref-ThemeMode"

    invoke-static {v1, v4, v0}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->E(Ljava/lang/String;)V

    .line 17
    iget-object v1, p1, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->j:Lt4/a;

    new-array v2, v2, [Lqi/d;

    .line 18
    new-instance v4, Lqi/d;

    .line 19
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ThemeChangedTo"

    .line 20
    invoke-direct {v4, v6, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v7

    .line 21
    new-instance v4, Lqi/d;

    .line 22
    iget-boolean v5, p1, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->l:Z

    const-string v6, "ProfileSettings"

    const-string v7, "FeatureBottomSheet"

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    const-string v8, "ThemeChangedFrom"

    .line 23
    invoke-direct {v4, v8, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    .line 24
    invoke-static {v2}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "ActionAppThemeChanged"

    .line 25
    invoke-virtual {v1, v3, v2}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    iget-object v1, p1, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->k:Lu4/b;

    .line 27
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-boolean v2, p1, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->l:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    .line 29
    :goto_1
    invoke-interface {v1, v0, v6}, Lu4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lj7/e$a;->a:Lj7/e$a;

    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void

    .line 31
    :pswitch_3
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li5/a$a;

    if-eqz p1, :cond_2

    .line 33
    iget-object p1, p1, Li5/a$a;->b:Lk5/d;

    if-eqz p1, :cond_2

    .line 34
    iget-object p1, p1, Lk5/d;->b:Ljava/lang/String;

    .line 35
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void

    .line 36
    :pswitch_4
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    sget v0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->S:I

    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->onBackPressed()V

    return-void

    .line 38
    :pswitch_5
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 39
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 40
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "ShowNotificationSettings"

    .line 41
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_2
    const/16 v1, 0x1201

    .line 42
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 43
    :pswitch_6
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 44
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/daamitt/walnut/app/adapters/p$d;

    if-eqz v2, :cond_5

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsSentViewHolder"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$d;

    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/p$d;->O:Lcom/daamitt/walnut/app/components/ShortSms;

    goto :goto_3

    .line 48
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/daamitt/walnut/app/adapters/p$b;

    if-eqz v2, :cond_6

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsReceivedViewHolder"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$b;

    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/p$b;->P:Lcom/daamitt/walnut/app/components/ShortSms;

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 50
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    .line 51
    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "smsId"

    .line 52
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    return-void

    .line 54
    :pswitch_7
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    .line 55
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lr4/x;

    if-eqz v2, :cond_8

    move-object v1, p1

    check-cast v1, Lr4/x;

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lr4/x;->a()Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 57
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v0

    .line 58
    new-instance v1, Li6/w$h;

    invoke-direct {v1, p1}, Li6/w$h;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;)V

    .line 59
    invoke-virtual {v0, v1}, Li6/e;->m(Li6/w;)V

    :cond_9
    return-void

    .line 60
    :pswitch_8
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 61
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->onBackPressed()V

    return-void

    .line 63
    :pswitch_9
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 65
    iget-object v0, v9, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_a

    goto/16 :goto_4

    .line 66
    :cond_a
    iget v4, v0, Lk5/b;->s0:I

    if-eq v4, v5, :cond_c

    if-eq v4, v3, :cond_b

    const/16 p1, 0xa

    if-ne v4, p1, :cond_11

    .line 67
    :cond_b
    iput v2, v0, Lk5/b;->s0:I

    .line 68
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->i3(Lk5/b;)V

    const-string p1, "BillReviewActivity"

    .line 69
    invoke-static {v9, p1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 70
    :cond_c
    invoke-static {v9}, Ln5/g;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 71
    iget-boolean v2, v0, Lk5/b;->k:Z

    const-string v3, "uuid"

    const-string v4, "TxnUUID"

    if-eqz v2, :cond_f

    .line 72
    iget-boolean v2, v0, Lk5/b;->y0:Z

    if-nez v2, :cond_f

    .line 73
    iget-boolean v2, v0, Lk5/b;->x:Z

    if-nez v2, :cond_f

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v5, 0x11a7

    if-nez v2, :cond_d

    .line 75
    iget-object p1, v0, Lk5/b;->b:Ljava/lang/String;

    .line 76
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    invoke-direct {v0, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    invoke-virtual {v9, v0, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 80
    :cond_d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 81
    iget-object v0, v0, Lk5/b;->b:Ljava/lang/String;

    .line 82
    invoke-static {v9, v0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v9, p1, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 83
    :cond_e
    iget-object p1, v0, Lk5/b;->b:Ljava/lang/String;

    .line 84
    invoke-static {v9, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v9, p1, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 85
    :cond_f
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 86
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "StmtUUID"

    .line 87
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object p1, v0, Lk5/b;->b:Ljava/lang/String;

    .line 89
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ReturnData"

    .line 91
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x11a4

    .line 92
    invoke-virtual {v9, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 93
    :cond_10
    invoke-static {v9}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNotAllowedMsg:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 94
    invoke-static {v9}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNotAllowedMsg:Ljava/lang/String;

    invoke-static {v9, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 95
    :cond_11
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    const-wide/16 v12, 0x0

    const-string v10, "LOCGetEmiOptionClicked"

    const-string v11, "BillDetails"

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 96
    :pswitch_a
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Ly5/h0;

    .line 97
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p1, Ly5/h0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 99
    iget-object p1, p1, Ly5/h0;->k:Landroid/widget/TextView;

    const-string v0, "tvTip"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void

    .line 100
    :pswitch_b
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->Q:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;

    .line 101
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object p1

    sget-object v0, Lb6/a$b;->a:Lb6/a$b;

    invoke-virtual {p1, v0}, Lb6/d;->k(Lb6/a;)V

    return-void

    .line 103
    :pswitch_c
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 104
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_12

    .line 106
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v1

    new-instance v2, Lx5/p$t;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v2, p1, v0}, Lx5/p$t;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Landroidx/appcompat/app/e;)V

    invoke-virtual {v1, v2}, Lx5/t;->m(Lx5/p;)V

    :cond_12
    return-void

    .line 107
    :pswitch_d
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Ly5/n;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 108
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p1, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 110
    iget-object p1, p1, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto :goto_5

    .line 111
    :cond_13
    iget-object v0, p1, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->p()V

    .line 112
    iget-object v0, p1, Ly5/n;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    .line 113
    iget-object p1, p1, Ly5/n;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    :cond_14
    :goto_5
    return-void

    .line 114
    :pswitch_e
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 115
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    new-instance v1, Lw5/b$g;

    invoke-direct {v1, p1}, Lw5/b$g;-><init>(Landroidx/appcompat/app/e;)V

    invoke-virtual {v0, v1}, Lw5/e;->m(Lw5/b;)V

    return-void

    .line 117
    :pswitch_f
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 119
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 120
    invoke-virtual {v0, v1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 121
    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 122
    invoke-virtual {v0}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x3

    .line 123
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 124
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 125
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/16 v1, 0x119a

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_6

    .line 126
    :cond_15
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->balance_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Z(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Ljava/lang/String;)V

    :cond_16
    :goto_6
    return-void

    .line 127
    :pswitch_10
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_17

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 131
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    new-instance v4, Lcom/daamitt/walnut/app/pfm/e1;

    invoke-direct {v4, v0, v1}, Lcom/daamitt/walnut/app/pfm/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    invoke-static {v0, p1, v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_17
    return-void

    .line 133
    :pswitch_11
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Ly5/y;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 134
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p1, p1, Ly5/y;->m0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    .line 136
    :pswitch_12
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 137
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_18

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v1, "it.tag as NewTxnAdapterR\u2026er.TxnHolder).transaction"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->e0(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_18
    return-void

    .line 140
    :pswitch_13
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 141
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 142
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_19

    .line 143
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_19

    .line 144
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_19

    .line 145
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v0, 0xd

    .line 146
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 147
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z()V

    :cond_1a
    return-void

    .line 148
    :pswitch_14
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_1b

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 152
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    new-instance v4, Lj5/b;

    invoke-direct {v4, v0, v1}, Lj5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    invoke-static {v0, p1, v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_1b
    return-void

    .line 154
    :pswitch_15
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 155
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v0

    iget-object v0, v0, Ly5/d;->c:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_bank_account:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v0

    iget-object v0, v0, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {v0, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 158
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    const-string v2, "verifyContainerBinding"

    if-eqz v0, :cond_1f

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->action_call:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    const-string v3, "verifyContainerBinding.btnVerify"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 160
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Ly5/w0;->c:Landroid/widget/Button;

    const-string v3, "verifyContainerBinding.btnDone"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 161
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Ly5/w0;->b:Landroid/widget/Button;

    const-string v0, "verifyContainerBinding.btnAddAnother"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    return-void

    :cond_1c
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 162
    :cond_1d
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 163
    :cond_1e
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 164
    :cond_1f
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 165
    :pswitch_16
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 166
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->K:Lk5/b;

    const-string v1, "post_drawdown"

    invoke-static {p1, v0, v1}, Ln5/g;->m(Landroid/content/Context;Lk5/b;Ljava/lang/String;)V

    return-void

    .line 167
    :pswitch_17
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    .line 168
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->P:Lo5/r;

    if-eqz p1, :cond_20

    invoke-interface {p1}, Lo5/r;->c()V

    :cond_20
    return-void

    .line 170
    :pswitch_18
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->q0:I

    .line 171
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 172
    :pswitch_19
    iget-object v0, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    sget v1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->o0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 174
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->R:Lcom/daamitt/walnut/app/adapters/q;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/q;->b()V

    return-void

    .line 175
    :pswitch_1a
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/j;

    .line 176
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/j;->b()V

    return-void

    .line 177
    :goto_7
    iget-object p1, p0, Le5/a0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->S:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;

    .line 178
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->onBackPressed()V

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
