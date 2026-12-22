.class public final synthetic Lq4/y0;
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

    iput p2, p0, Lq4/y0;->p:I

    iput-object p1, p0, Lq4/y0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lq4/y0;->p:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x5

    const/4 v5, 0x2

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "this$0"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Ln7/k$a;

    sget-object v2, Ln7/k$a;->L:Ln7/k$a$a;

    .line 1
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v1, Ln7/k$a;->K:Laj/a;

    invoke-interface {v1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_1
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    const/16 v4, 0x11

    const/16 v5, 0x1161

    if-eq v3, v4, :cond_0

    .line 7
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    const-string v2, "StaTxnId"

    invoke-virtual {v3, v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    invoke-virtual {v1, v3, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnUUID"

    .line 11
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "TxnUUID"

    .line 13
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v1, v3, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    :goto_0
    return-void

    .line 15
    :pswitch_2
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    .line 16
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->h()V

    return-void

    .line 18
    :pswitch_3
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    sget v2, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 19
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object v1

    sget-object v2, Lp6/r$i;->a:Lp6/r$i;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void

    .line 21
    :pswitch_4
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 22
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget v2, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    if-ltz v2, :cond_3

    iget-object v4, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-lt v2, v4, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    iget v2, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    add-int/2addr v2, v8

    iput v2, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    goto :goto_2

    .line 25
    :cond_3
    :goto_1
    iput v7, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    .line 26
    :goto_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v2

    iget-object v2, v2, Lm6/b;->o:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    add-int/2addr v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " result count"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v2

    iget-object v2, v2, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    iget v1, v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "mIndex[mCurrentPos]"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    return-void

    .line 28
    :pswitch_5
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 29
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v1

    sget-object v2, Lk6/v$h0;->a:Lk6/v$h0;

    invoke-virtual {v1, v2}, Lk6/y;->t(Lk6/v;)V

    return-void

    .line 31
    :pswitch_6
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 32
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v2

    and-int/2addr v2, v8

    if-eqz v2, :cond_4

    .line 33
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    .line 34
    :cond_4
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 35
    invoke-static {v1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 37
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 38
    iput v5, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    .line 39
    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v5, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 41
    sget v9, Lcom/daamitt/walnut/app/pfm/R$layout;->bill_cycle_dialog:I

    invoke-virtual {v5, v9}, Landroid/app/Dialog;->setContentView(I)V

    .line 42
    iget v9, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    if-ne v9, v3, :cond_6

    .line 43
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getSmsMap()Ljava/util/HashMap;

    move-result-object v2

    const-string v9, "Bills"

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_5

    .line 45
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    if-eqz v2, :cond_6

    .line 46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 48
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 49
    invoke-virtual {v9, v4, v3}, Ljava/util/Calendar;->add(II)V

    const/16 v2, 0xb

    .line 50
    invoke-virtual {v9, v2, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    .line 51
    invoke-virtual {v9, v2, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 52
    invoke-virtual {v9, v2, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 53
    invoke-virtual {v9, v2, v7}, Ljava/util/Calendar;->set(II)V

    .line 54
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    .line 55
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textBillingCycleTip:I

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 56
    :cond_5
    iput v8, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    .line 57
    :cond_6
    :goto_3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->BCDCalendarView:I

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;

    .line 58
    new-instance v3, Lj5/a;

    invoke-direct {v3, v1, v6, v5}, Lj5/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    iget-object v4, v2, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;->W0:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;

    .line 60
    iput-object v3, v4, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$a;->t:Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;

    .line 61
    iget v1, v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    .line 62
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;->u0(I)Lcom/daamitt/walnut/app/customviews/StrippedCalendarView;

    .line 63
    invoke-virtual {v5, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 64
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    :goto_4
    return-void

    .line 65
    :pswitch_7
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->U:I

    .line 66
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v2, Lf6/b;

    .line 68
    new-instance v3, Lf6/f;

    invoke-direct {v3, v1}, Lf6/f;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;)V

    .line 69
    invoke-direct {v2, v1, v6, v3}, Lf6/b;-><init>(Landroid/content/Context;Ljava/lang/String;Laj/l;)V

    .line 70
    invoke-virtual {v2}, Lf6/b;->c()V

    return-void

    .line 71
    :pswitch_8
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

    .line 72
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v3, Lp5/b;->e:Lp5/b;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {v3, v4}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 74
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v3

    new-instance v4, Lx5/p$t;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {v4, v2, v1}, Lx5/p$t;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Landroidx/appcompat/app/e;)V

    invoke-virtual {v3, v4}, Lx5/t;->m(Lx5/p;)V

    :cond_7
    return-void

    .line 75
    :pswitch_9
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 76
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v1

    sget-object v2, Lw5/b$c;->a:Lw5/b$c;

    invoke-virtual {v1, v2}, Lw5/e;->m(Lw5/b;)V

    return-void

    .line 78
    :pswitch_a
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lv5/g$b;

    sget v3, Lv5/g$b;->P:I

    .line 79
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v3, v1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 81
    iget-object v3, v1, Lv5/g$b;->J:Ly5/d0;

    iget-object v3, v3, Ly5/d0;->d:Landroid/widget/EditText;

    iget-object v5, v1, Lv5/g$b;->K:Ljava/text/NumberFormat;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_8
    iget-object v2, v1, Lv5/g$b;->J:Ly5/d0;

    iget-object v2, v2, Ly5/d0;->d:Landroid/widget/EditText;

    new-instance v3, Lh5/o;

    invoke-direct {v3, v1, v4}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    iget-object v1, v1, Lv5/g$b;->J:Ly5/d0;

    iget-object v1, v1, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_9
    const-string v1, "budgetCategoryData"

    .line 84
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 85
    :pswitch_b
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lu5/f;

    sget v3, Lu5/f;->y:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu5/f$b;

    iget-object v3, v3, Lu5/f$b;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 87
    iget-object v4, v1, Lu5/f;->v:Ljava/util/TreeMap;

    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 88
    iget-object v9, v1, Lu5/f;->v:Ljava/util/TreeMap;

    xor-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    iget v9, v1, Lu5/f;->t:I

    if-ne v4, v9, :cond_c

    .line 90
    iget-object v4, v1, Lu5/f;->u:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 91
    iget-object v4, v1, Lu5/f;->u:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v4, :cond_a

    .line 92
    iget-object v9, v1, Lu5/f;->v:Ljava/util/TreeMap;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v4, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :cond_a
    iput-object v3, v1, Lu5/f;->u:Lcom/daamitt/walnut/app/components/Account;

    goto :goto_5

    .line 94
    :cond_b
    iget-object v4, v1, Lu5/f;->v:Ljava/util/TreeMap;

    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 95
    iput-object v2, v1, Lu5/f;->u:Lcom/daamitt/walnut/app/components/Account;

    .line 96
    :cond_c
    :goto_5
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 97
    iget-object v3, v1, Lu5/f;->s:Lu5/f$c;

    if-eqz v3, :cond_13

    .line 98
    iget-object v1, v1, Lu5/f;->v:Ljava/util/TreeMap;

    check-cast v3, Lc6/p;

    iget-object v3, v3, Lc6/p;->q:Ljava/lang/Object;

    check-cast v3, Lu5/c;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 100
    iget-object v4, v3, Lu5/c;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 101
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const-string v9, "XXXX"

    if-eq v6, v8, :cond_d

    .line 102
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 103
    :cond_d
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 104
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 105
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Account;

    .line 106
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v10

    if-ne v10, v8, :cond_f

    .line 107
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v10

    if-ne v10, v5, :cond_f

    move-object v2, v6

    goto :goto_7

    .line 108
    :cond_f
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 109
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v10

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v11

    if-ne v10, v11, :cond_e

    move-object v2, v6

    goto :goto_6

    .line 110
    :cond_10
    :goto_7
    iput-object v2, v3, Lu5/c;->e:Lcom/daamitt/walnut/app/components/Account;

    if-nez v2, :cond_11

    .line 111
    iget-object v1, v3, Lu5/c;->c:Landroid/widget/TextView;

    iget-object v2, v3, Lu5/c;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->link_account_popup_message_condition:I

    new-array v5, v8, [Ljava/lang/Object;

    iget-object v3, v3, Lu5/c;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 112
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    .line 113
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 114
    :cond_11
    iget-object v1, v3, Lu5/c;->c:Landroid/widget/TextView;

    iget-object v3, v3, Lu5/c;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->link_account_popup_message_condition:I

    new-array v5, v8, [Ljava/lang/Object;

    .line 115
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    .line 116
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 117
    :cond_12
    iget-object v1, v3, Lu5/c;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_8
    return-void

    .line 118
    :pswitch_c
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 119
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d0()I

    move-result v2

    if-nez v2, :cond_14

    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    .line 121
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-static {v2, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_9

    .line 124
    :cond_14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b0()V

    .line 125
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 126
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    :cond_15
    :goto_9
    return-void

    .line 127
    :pswitch_d
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    .line 128
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Z()I

    move-result v2

    if-nez v2, :cond_16

    .line 129
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_a

    .line 130
    :cond_16
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Y()V

    .line 131
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 132
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    :cond_17
    :goto_a
    return-void

    .line 133
    :pswitch_e
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Ly5/y;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v2, "$this_apply"

    .line 134
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v1, v1, Ly5/y;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    return-void

    .line 136
    :pswitch_f
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 137
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    .line 139
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 140
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 141
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 142
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 143
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v5, v8, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    move-object v10, v1

    invoke-static/range {v10 .. v17}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x11b4

    .line 144
    invoke-virtual {v1, v2, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 145
    :pswitch_10
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;

    .line 146
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    return-void

    .line 147
    :pswitch_11
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 148
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->x1:Ljava/util/Calendar;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->C1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$f;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/daamitt/walnut/app/utility/d;->G(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)Landroid/app/DatePickerDialog;

    return-void

    .line 149
    :pswitch_12
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 150
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-static/range {p1 .. p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Bank"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/components/Bank;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->b0(Lcom/daamitt/walnut/app/components/Bank;)V

    return-void

    .line 152
    :pswitch_13
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lo5/o0;

    .line 153
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lk5/d;

    if-eqz v2, :cond_18

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.loc.components.LoanEMI"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lk5/d;

    .line 157
    iget-object v1, v1, Lo5/o0;->a:Landroid/app/Activity;

    .line 158
    iget-object v2, v2, Lk5/d;->b:Ljava/lang/String;

    .line 159
    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    .line 160
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lk5/c;

    if-eqz v2, :cond_19

    .line 161
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.loc.components.LoanDrawDown"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lk5/c;

    .line 162
    iget-object v1, v1, Lo5/o0;->a:Landroid/app/Activity;

    .line 163
    iget-object v2, v2, Lk5/c;->b:Ljava/lang/String;

    .line 164
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:I

    .line 165
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "DrawdownUUID"

    .line 166
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_19
    :goto_b
    return-void

    .line 168
    :pswitch_14
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:I

    .line 169
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->onBackPressed()V

    return-void

    .line 170
    :pswitch_15
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/loc/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 172
    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCProcessingFeeInfoMsg:Ljava/lang/String;

    .line 173
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 174
    iput-boolean v8, v4, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 175
    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->ok:I

    sget-object v4, Lo5/b0;->q:Lo5/b0;

    .line 176
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 177
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 178
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_1a
    return-void

    .line 179
    :pswitch_16
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lo5/c;

    .line 180
    iget-object v2, v1, Lo5/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawDownLimitMessage:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 181
    iget-object v2, v1, Lo5/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v6, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawDownLimitMessage:Ljava/lang/String;

    .line 182
    :cond_1b
    new-instance v2, Landroidx/appcompat/app/d$a;

    iget-object v3, v1, Lo5/c;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 183
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v6, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 184
    iput-boolean v8, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 185
    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->ok:I

    sget-object v4, Lo5/b;->q:Lo5/b;

    .line 186
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 187
    iget-object v3, v1, Lo5/c;->a:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 188
    iget-object v3, v1, Lo5/c;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lo5/c;->n:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 189
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_1c
    return-void

    .line 190
    :pswitch_17
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    sget v3, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->U:I

    .line 191
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object v3

    new-instance v4, Lg5/i$b;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object v6

    iget-object v6, v6, Lf5/c;->b:Lf5/h;

    iget-object v6, v6, Lf5/h;->b:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 193
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v2

    .line 194
    :cond_1d
    invoke-direct {v4, v5, v6, v2}, Lg5/i$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lg5/a;->j(Lg5/i;)V

    return-void

    .line 195
    :pswitch_18
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 196
    iput-object v2, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 197
    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->a0(Z)V

    return-void

    .line 198
    :pswitch_19
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    sget v2, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->R:I

    .line 199
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 200
    :goto_c
    iget-object v1, v0, Lq4/y0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    sget-object v2, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;

    .line 201
    invoke-static {v1, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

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
