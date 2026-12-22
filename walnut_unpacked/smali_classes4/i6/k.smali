.class public final synthetic Li6/k;
.super Lbj/h;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/p<",
        "Lcom/daamitt/walnut/app/components/Statement;",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Li6/e;

    const/4 v1, 0x2

    const-string v4, "onAmountEnteredClick"

    const-string v5, "onAmountEnteredClick(Lcom/daamitt/walnut/app/components/Statement;Ljava/lang/String;)V"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    check-cast p2, Ljava/lang/String;

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Li6/e;

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x11

    const/4 v4, 0x7

    if-eq v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 6
    :cond_0
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 7
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 9
    invoke-static {v0}, Li6/e;->k(Li6/e;)V

    .line 10
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/repository/k;->c(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 12
    new-instance v1, Li6/v$k;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 14
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->credit_bill_received_toast:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Li6/v$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v1, Li6/v$k;

    .line 16
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->bill_paid_toast:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getApplication<Applicati\u2026R.string.bill_paid_toast)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Li6/v$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 18
    :goto_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    .line 19
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v10, 0x0

    const-string v8, "BillPaidAdded"

    const-string v9, "Reminder"

    .line 20
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 21
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 22
    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    .line 23
    :cond_2
    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 24
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 25
    invoke-virtual {p1, v6, v7}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 26
    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    .line 27
    sget-object v6, Lkj/n0;->b:Lqj/b;

    .line 28
    new-instance v7, Li6/g;

    invoke-direct {v7, v0, p1, v5}, Li6/g;-><init>(Li6/e;Lcom/daamitt/walnut/app/components/Statement;Lti/d;)V

    const/4 v8, 0x2

    invoke-static {v1, v6, v4, v7, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 29
    :cond_3
    iget-object v1, v0, Li6/e;->m:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_4

    iget-boolean v6, v0, Li6/e;->n:Z

    if-eqz v6, :cond_4

    .line 30
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 31
    iget-object p2, v0, Li6/e;->m:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 32
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/repository/k;->b(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 33
    invoke-static {v0}, Li6/e;->k(Li6/e;)V

    .line 34
    iput-boolean v4, v0, Li6/e;->n:Z

    goto/16 :goto_3

    .line 35
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    .line 36
    sget-object p1, Li6/v$d;->a:Li6/v$d;

    invoke-virtual {v0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 37
    :cond_6
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 38
    invoke-virtual {p1, v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 39
    new-instance p2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p2, v5, v5, v5}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 40
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 41
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->D0()Lcom/daamitt/walnut/app/components/Account;

    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    .line 43
    new-instance v9, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    if-ne v5, v3, :cond_7

    const-string v3, "Received for "

    .line 45
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v11, 0x11

    const-string v7, "Income"

    move-object v6, p2

    move-object v10, v3

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 48
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 49
    invoke-virtual {p2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    const-string v1, "walnut_credit"

    .line 50
    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v3, "Payment for "

    .line 51
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 52
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v11, 0x7

    const-string v7, "Spends"

    move-object v6, p2

    move-object v10, v3

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 54
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 55
    invoke-virtual {p2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 56
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 59
    :goto_2
    invoke-virtual {p2, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 60
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    .line 62
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    move-result-wide v1

    .line 63
    invoke-virtual {p2, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 64
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 66
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/repository/k;->b(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 67
    invoke-static {v0}, Li6/e;->k(Li6/e;)V

    .line 68
    :goto_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
