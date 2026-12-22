.class public final synthetic Lz4/f;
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

    iput p2, p0, Lz4/f;->p:I

    iput-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lz4/f;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "uuid"

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/16 v7, 0x8

    const-string v8, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    iget-object v0, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 4
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-string p1, "#"

    .line 5
    invoke-static {p1, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, -0x1

    const-string v8, "All Transactions"

    move-object v1, v0

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x11b4

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v0, v0, Ly6/a;->o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v3, "Pref-launch-in-money-manager-enabled"

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->N:Landroid/content/SharedPreferences;

    .line 10
    invoke-static {v0, v3, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v0, v0, Ly6/a;->o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->N:Landroid/content/SharedPreferences;

    .line 13
    invoke-static {v0, v3, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v0, v0, Ly6/a;->o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    :goto_0
    sget-object v0, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v0, p1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string v0, "ActionLaunchScreenChanged"

    .line 16
    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    return-void

    .line 17
    :pswitch_2
    iget-object v0, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/a;

    sget v1, Lcom/daamitt/walnut/app/settings/a;->D0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/i$a;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/i$a;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/i$a;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->shouldDetectMissedCreditTxns()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Account;->setDontDetectMissedCreditTxns(Z)V

    .line 22
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/a;->y0:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/c;->U2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 23
    iget-object p1, v0, Lcom/daamitt/walnut/app/settings/a;->A0:Lcom/daamitt/walnut/app/adapters/i;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    .line 24
    :pswitch_3
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 25
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget v0, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    if-lt v0, v2, :cond_3

    iget-object v1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    iget v0, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    add-int/2addr v0, v6

    iput v0, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    goto :goto_2

    .line 28
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    .line 29
    :goto_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " result count"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    iget p1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "mIndex[mCurrentPos]"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    return-void

    .line 31
    :pswitch_4
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lk6/f0;

    .line 32
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p1, Lk6/f0;->m:Landroid/widget/EditText;

    const-string v2, "mPosNameET"

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    iget-object p1, p1, Lk6/f0;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    const-string v0, "Enter place name"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 35
    :cond_6
    iget-object v2, p1, Lk6/f0;->n:Landroid/widget/EditText;

    const-string v4, "amountET"

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_9

    iget-object p1, p1, Lk6/f0;->n:Landroid/widget/EditText;

    if-eqz p1, :cond_8

    const-string v0, "Enter amount"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 36
    :cond_9
    iget-object v2, p1, Lk6/f0;->o:Landroid/widget/EditText;

    const-string v5, "amtConversionRate"

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    const-string v6, "Should be greater than 0"

    if-eqz v2, :cond_c

    iget-object p1, p1, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_b
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 37
    :cond_c
    iget-object v2, p1, Lk6/f0;->n:Landroid/widget/EditText;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lk6/f0;->a(Ljava/lang/String;)D

    move-result-wide v7

    .line 38
    iget-object v2, p1, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lk6/f0;->b(Ljava/lang/String;)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpg-double v2, v7, v11

    if-nez v2, :cond_d

    const/4 v13, 0x1

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_f

    .line 39
    iget-object p1, p1, Lk6/f0;->n:Landroid/widget/EditText;

    if-eqz p1, :cond_e

    const-string v0, "Invalid amount 0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_f
    cmpg-double v13, v9, v11

    if-nez v13, :cond_10

    const/4 v11, 0x1

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_12

    .line 40
    iget-object p1, p1, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_12
    const-wide v11, 0x416312cfffae147bL    # 9999999.99

    cmpl-double v6, v7, v11

    if-lez v6, :cond_14

    .line 41
    iget-object p1, p1, Lk6/f0;->n:Landroid/widget/EditText;

    if-eqz p1, :cond_13

    const-string v0, "Should be less than 10000000"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_13
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_14
    const-wide v11, 0x408f3fffcb923a2aL    # 999.9999

    cmpl-double v4, v9, v11

    if-lez v4, :cond_16

    .line 42
    iget-object p1, p1, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p1, :cond_15

    const-string v0, "Should be less than 1000"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_15
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_16
    if-nez v2, :cond_17

    const/4 v1, 0x1

    :cond_17
    if-nez v1, :cond_18

    .line 43
    iget-object v1, p1, Lk6/f0;->i:Laj/r;

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 45
    iget-object v3, p1, Lk6/f0;->c:Ljava/util/Calendar;

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 47
    invoke-interface {v1, v0, v2, v3, v4}, Laj/r;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    iget-object p1, p1, Lk6/f0;->l:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/o;->dismiss()V

    :cond_18
    :goto_8
    return-void

    .line 49
    :cond_19
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 50
    :cond_1a
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 51
    :cond_1b
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 52
    :cond_1c
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 53
    :cond_1d
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 54
    :pswitch_5
    iget-object v0, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    .line 55
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v0

    .line 57
    new-instance v1, Li6/w$i;

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Transaction"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 59
    invoke-direct {v1, p1}, Li6/w$i;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 60
    invoke-virtual {v0, v1}, Li6/e;->m(Li6/w;)V

    return-void

    .line 61
    :pswitch_6
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->U:I

    .line 62
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->finish()V

    return-void

    .line 64
    :pswitch_7
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 65
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->T:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v2

    iget-object v2, v2, Ly5/q;->f:Landroid/widget/EditText;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 67
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->T:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v2

    iget-object v2, v2, Ly5/q;->e:Landroid/widget/EditText;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 68
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v0, v0, Ly5/q;->P:Landroid/widget/TextView;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 70
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    iget-object v1, v1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v0, v0, Ly5/q;->d:Landroid/widget/EditText;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 72
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v0, v0, Ly5/q;->P:Landroid/widget/TextView;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_1e
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    .line 74
    new-instance v8, Lz5/t$t;

    .line 75
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    iget-object v1, v1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    iget-object v1, v1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    iget-object v1, v1, Ly5/q;->e:Landroid/widget/EditText;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 78
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->N:Ljava/lang/String;

    const/4 v6, 0x0

    .line 79
    iget-boolean v7, p1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->O:Z

    move-object v1, v8

    .line 80
    invoke-direct/range {v1 .. v7}, Lz5/t$t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 81
    invoke-virtual {v0, v8}, Lz5/x;->s(Lz5/t;)V

    return-void

    .line 82
    :pswitch_8
    iget-object v0, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 83
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layout"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.pfm.CategoryView.CategoryHolder"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 85
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    instance-of v2, v1, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-nez v2, :cond_1f

    instance-of v1, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v1, :cond_20

    .line 86
    :cond_1f
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    new-instance v1, Lw5/b$e;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v2, "categoryHolder.categoryInfo"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lw5/b$e;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    invoke-virtual {v0, v1}, Lw5/e;->m(Lw5/b;)V

    :cond_20
    return-void

    .line 87
    :pswitch_9
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/b5;

    sget v0, Lcom/daamitt/walnut/app/pfm/b5;->r:I

    .line 88
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    const-wide/16 v5, 0x0

    const-string v3, "CategoryListShown"

    const-string v4, "Search"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 90
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/b5;->a()V

    return-void

    .line 91
    :pswitch_a
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 92
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->F1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/daamitt/walnut/app/utility/d;->G(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)Landroid/app/DatePickerDialog;

    return-void

    .line 93
    :pswitch_b
    iget-object v0, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 94
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_21

    move-object v3, v4

    check-cast v3, Ljava/lang/Boolean;

    :cond_21
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_9

    :cond_22
    const/4 v3, 0x0

    .line 96
    :goto_9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v4

    iget-object v4, v4, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez v3, :cond_23

    .line 97
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->q0(Z)V

    goto :goto_a

    .line 99
    :cond_23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->q0(Z)V

    .line 101
    :goto_a
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->p0:Landroid/widget/ImageButton;

    .line 102
    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x12c

    .line 103
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 104
    new-instance v0, Lcom/daamitt/walnut/app/pfm/u2;

    invoke-direct {v0, p1}, Lcom/daamitt/walnut/app/pfm/u2;-><init>(Landroid/widget/ImageButton;)V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 105
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 106
    :pswitch_c
    iget-object v0, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 107
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_26

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.NewTxnAdapterRecycler.TxnHolder"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/16 v3, 0x11

    const/16 v4, 0x1161

    if-eq v1, v3, :cond_24

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    .line 111
    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "StaTxnId"

    .line 112
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 113
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 114
    invoke-virtual {v0, p1, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_b

    .line 115
    :cond_24
    sget-object v1, Lp5/b;->e:Lp5/b;

    invoke-virtual {v1, v0}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v1, "v.tag as NewTxnAdapterRe\u2026er.TxnHolder).transaction"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->e0(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_b

    .line 117
    :cond_25
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    const-string v1, "v.tag as NewTxnAdapterRe\u2026nHolder).transaction.uuid"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "TxnUUID"

    .line 119
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    invoke-virtual {v0, v1, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_26
    :goto_b
    return-void

    .line 121
    :pswitch_d
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;

    .line 122
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_27

    .line 123
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 124
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->b0(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x12c6

    .line 125
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_27
    return-void

    .line 126
    :pswitch_e
    iget-object v0, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 127
    invoke-static {v0, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Bank"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Bank;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->b0(Lcom/daamitt/walnut/app/components/Bank;)V

    return-void

    .line 129
    :pswitch_f
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lo5/o0;

    .line 130
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    const-class v0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;

    iget-object v1, p1, Lo5/o0;->F:Lk5/b;

    if-nez v1, :cond_28

    .line 132
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/t;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 133
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln5/g;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 134
    invoke-virtual {p1}, Lo5/o0;->h()V

    goto/16 :goto_11

    .line 135
    :cond_28
    iget v6, v1, Lk5/b;->u0:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_3a

    const/4 v8, 0x6

    if-ne v6, v8, :cond_29

    goto/16 :goto_f

    .line 136
    :cond_29
    iget v0, v1, Lk5/b;->s0:I

    if-eq v0, v2, :cond_2a

    .line 137
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 138
    iget v0, v1, Lk5/b;->s0:I

    if-ne v0, v5, :cond_2c

    .line 139
    :cond_2a
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln5/g;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 140
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->loc_offer_suspended:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mActivity.resources.getS\u2026ring.loc_offer_suspended)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v3, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v3}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferSuspendedText:Ljava/lang/String;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 142
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferSuspendedText:Ljava/lang/String;

    const-string v3, "getInstance(mActivity).mOfferSuspendedText"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    :cond_2b
    iget-object v3, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lo5/o0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "OfferSuspended"

    goto/16 :goto_10

    .line 144
    :cond_2c
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 145
    iget v0, v0, Lk5/b;->s0:I

    const/4 v1, 0x3

    const/16 v6, 0xa

    if-eq v0, v1, :cond_2d

    .line 146
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 147
    iget v0, v0, Lk5/b;->s0:I

    if-ne v0, v6, :cond_30

    .line 148
    :cond_2d
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk5/b;->n()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln5/g;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 149
    :cond_2e
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk5/b;->r()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln5/g;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 150
    :cond_2f
    invoke-virtual {p1}, Lo5/o0;->h()V

    const-string v3, "ApplicationSuspended"

    goto/16 :goto_10

    .line 151
    :cond_30
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 152
    iget v0, v0, Lk5/b;->s0:I

    if-ne v0, v7, :cond_33

    .line 153
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln5/g;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 154
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 155
    iget-boolean v0, v0, Lk5/b;->M0:Z

    if-eqz v0, :cond_31

    .line 156
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 157
    iget-object v0, v0, Lk5/b;->O0:Ljava/lang/String;

    const-string v1, "initiated"

    .line 158
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 159
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 160
    iget-object v0, v0, Lk5/b;->O0:Ljava/lang/String;

    const-string v1, "in_process"

    .line 161
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 162
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 163
    iget-object v0, v0, Lk5/b;->O0:Ljava/lang/String;

    const-string v1, "active"

    .line 164
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 165
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget-object v1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    const-string v1, "context"

    .line 166
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x11e4

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_c

    .line 169
    :cond_31
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->loc_disbursal_suspended:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mActivity.resources.getS\u2026.loc_disbursal_suspended)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v1, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDisbursalSuspendedText:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 171
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDisbursalSuspendedText:Ljava/lang/String;

    const-string v1, "getInstance(mActivity).mDisbursalSuspendedText"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    :cond_32
    iget-object v1, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->drawdown_suspended:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mActivity.getString(R.string.drawdown_suspended)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lo5/o0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const-string v3, "DrawdownSuspended"

    goto/16 :goto_10

    .line 173
    :cond_33
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 174
    iget v0, v0, Lk5/b;->s0:I

    if-eq v0, v7, :cond_36

    .line 175
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 176
    iget v0, v0, Lk5/b;->s0:I

    if-eq v0, v2, :cond_34

    .line 177
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 178
    iget v0, v0, Lk5/b;->s0:I

    if-ne v0, v6, :cond_35

    .line 179
    :cond_34
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 180
    iput v5, v0, Lk5/b;->s0:I

    .line 181
    invoke-virtual {p1}, Lo5/o0;->c()Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iget-object v1, p1, Lo5/o0;->F:Lk5/b;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i3(Lk5/b;)V

    .line 182
    :try_start_0
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    iget-object v1, p1, Lo5/o0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    .line 183
    iget-object v1, p1, Lo5/o0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_d
    const-string v3, "Registration"

    goto/16 :goto_10

    .line 184
    :cond_36
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln5/g;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 185
    iget-object v0, p1, Lo5/o0;->d:Ljava/lang/String;

    const-string v1, "Phone verified:"

    .line 186
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 187
    iget-object v2, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 188
    iget-boolean v2, v2, Lk5/b;->k:Z

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " PAN Verification needed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 190
    iget-boolean v2, v2, Lk5/b;->y0:Z

    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 193
    iget-boolean v0, v0, Lk5/b;->k:Z

    if-eqz v0, :cond_37

    .line 194
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 195
    iget-boolean v0, v0, Lk5/b;->y0:Z

    if-nez v0, :cond_37

    .line 196
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 197
    iget-boolean v0, v0, Lk5/b;->x:Z

    if-nez v0, :cond_37

    .line 198
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    iget-object v1, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 199
    iget-object v1, v1, Lk5/b;->b:Ljava/lang/String;

    .line 200
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x11a7

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_e

    .line 201
    :cond_37
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    iget-object v1, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 202
    iget-object v1, v1, Lk5/b;->b:Ljava/lang/String;

    .line 203
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e1:I

    .line 204
    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 205
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ReturnData"

    .line 206
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x11a4

    .line 207
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_e

    .line 208
    :cond_38
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNotAllowedMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 209
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNotAllowedMsg:Ljava/lang/String;

    const-string v2, "getInstance(mActivity).mDrawdownNotAllowedMsg"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    :cond_39
    :goto_e
    const-string v3, "Drawdown"

    goto :goto_10

    .line 210
    :cond_3a
    :goto_f
    invoke-virtual {v1}, Lk5/b;->r()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 211
    iget-object v1, p1, Lo5/o0;->a:Landroid/app/Activity;

    iget-object v2, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 212
    iget-object v2, v2, Lk5/b;->b:Ljava/lang/String;

    .line 213
    sget v5, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->U:I

    .line 214
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "action"

    const-string v6, "LoanOfferRevoked"

    .line 215
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    invoke-virtual {v1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_10

    .line 218
    :cond_3b
    iget-object v1, p1, Lo5/o0;->a:Landroid/app/Activity;

    iget-object v2, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 219
    iget-object v2, v2, Lk5/b;->b:Ljava/lang/String;

    .line 220
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->U:I

    .line 221
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 222
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string v3, "OfferRevoked"

    :goto_10
    move-object v7, v3

    .line 224
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 225
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    iget-object v5, p1, Lo5/o0;->a:Landroid/app/Activity;

    const-wide/16 v8, 0x0

    const-string v6, "LOCHomeCardClicked"

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 226
    :cond_3c
    sget-object v0, Lt4/a;->b:Lt4/a$a;

    iget-object p1, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string v0, "LOCHomeCardClicked"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    :cond_3d
    :goto_11
    return-void

    .line 227
    :pswitch_10
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 228
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 229
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    const-string v1, "UUID"

    .line 230
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 232
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "actionType"

    .line 233
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 235
    :pswitch_11
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 236
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->o0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 239
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 240
    iget-object v0, v0, Lk5/b;->t:Lk5/b$a;

    if-eqz v0, :cond_3e

    .line 241
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->t0:Landroid/widget/EditText;

    .line 242
    iget-object v2, v0, Lk5/b$a;->a:Ljava/lang/String;

    .line 243
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->u0:Landroid/widget/EditText;

    .line 245
    iget-object v2, v0, Lk5/b$a;->b:Ljava/lang/String;

    .line 246
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->v0:Landroid/widget/EditText;

    .line 248
    iget-object v2, v0, Lk5/b$a;->c:Ljava/lang/String;

    .line 249
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->w0:Landroid/widget/EditText;

    .line 251
    iget-object v2, v0, Lk5/b$a;->d:Ljava/lang/String;

    .line 252
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    .line 254
    iget-object v0, v0, Lk5/b$a;->f:Ljava/lang/String;

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    .line 256
    :cond_3e
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->t0:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->u0:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->v0:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->w0:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    return-void

    .line 261
    :pswitch_12
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lo5/w;

    .line 262
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 264
    iget-object v0, v0, Ll5/w;->i:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 265
    iget-object v3, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 266
    iget-object v3, v3, Ll5/w;->i:Landroid/widget/ImageButton;

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 267
    iget-object v3, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 268
    iget-object v3, v3, Ll5/w;->i:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v0, :cond_3f

    const/16 v4, 0x5a

    goto :goto_13

    :cond_3f
    const/16 v4, 0x10e

    :goto_13
    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    const-string v3, "mRootViewBinding.LNHPDVBelowDrawDownLL"

    const-string v4, "mRootViewBinding.LNHPDVDrawDownLinearList"

    if-nez v0, :cond_43

    .line 269
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 270
    iget-object v0, v0, Ll5/w;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 271
    iget-object v0, p1, Lo5/w;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_42

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lo5/w;->f:Ljava/util/ArrayList;

    .line 273
    iget-object v0, p1, Lo5/w;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    const/4 v1, 0x1

    :cond_41
    if-nez v1, :cond_42

    iget-object v0, p1, Lo5/w;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_42

    .line 274
    iget-object v0, p1, Lo5/w;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/c;

    .line 276
    iget-object v2, p1, Lo5/w;->f:Ljava/util/ArrayList;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 277
    iget-object v1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 278
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 279
    :cond_42
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 280
    iget-object v0, v0, Ll5/w;->k:Lcom/linearlistview/LinearListView;

    iget-object v1, p1, Lo5/w;->m:Lx4/q;

    invoke-virtual {v0, v1}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lcom/linearlistview/LinearListView$c;)V

    .line 281
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 282
    iget-object v0, v0, Ll5/w;->k:Lcom/linearlistview/LinearListView;

    new-instance v1, Landroid/widget/ArrayAdapter;

    iget-object v2, p1, Lo5/w;->a:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/loc/R$layout;->list_item_view:I

    iget-object v5, p1, Lo5/w;->f:Ljava/util/ArrayList;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 283
    iget-object p1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 284
    iget-object p1, p1, Ll5/w;->k:Lcom/linearlistview/LinearListView;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_15

    .line 285
    :cond_43
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 286
    iget-object v0, v0, Ll5/w;->k:Lcom/linearlistview/LinearListView;

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 287
    iget-object p1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 288
    iget-object p1, p1, Ll5/w;->d:Landroid/widget/LinearLayout;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    :goto_15
    return-void

    .line 289
    :pswitch_13
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->O:I

    .line 290
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 292
    :pswitch_14
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 293
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_44

    .line 294
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->no_group_members_selected:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 295
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_16

    .line 296
    :cond_44
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    const-string v1, "EditGroup"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Contact"

    if-eqz v0, :cond_45

    .line 297
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 298
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 299
    invoke-virtual {p1, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 300
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_16

    .line 301
    :cond_45
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    const-string v2, "CreateGroup"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 302
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 303
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lnc/e;->x:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "VerifyForSplit"

    .line 304
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1181

    .line 305
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_16

    :catch_1
    move-exception p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_16

    .line 307
    :cond_46
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 308
    iget-object v3, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 309
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->p0:Ljava/lang/String;

    const-string v3, "Origin"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    invoke-virtual {p1, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 311
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_47

    .line 313
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    const-string v3, "TransactionId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_47
    const/16 v1, 0x1162

    .line 314
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_48
    :goto_16
    return-void

    .line 315
    :pswitch_15
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    sget v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/groups/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 317
    sget v1, Lcom/daamitt/walnut/app/groups/R$layout;->layout_smartsettlement_info:I

    invoke-static {p1, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 319
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_49

    .line 320
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    .line 321
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_49
    return-void

    .line 322
    :pswitch_16
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/d;

    .line 323
    sput-object v3, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 324
    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 325
    :pswitch_17
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/customviews/Info$a;

    invoke-interface {p1}, Lcom/daamitt/walnut/app/customviews/Info$a;->f()V

    return-void

    :goto_17
    iget-object p1, p0, Lz4/f;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 326
    invoke-static {p1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-result-object p1

    sget-object v0, Lb8/i$d;->a:Lb8/i$d;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m(Lb8/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
