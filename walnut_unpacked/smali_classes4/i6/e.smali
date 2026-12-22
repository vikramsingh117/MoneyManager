.class public final Li6/e;
.super Ll7/h0;
.source "ReminderViewActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Li6/x;",
        "Li6/v;",
        "Li6/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lqi/g;

.field public final k:Lqi/g;

.field public final l:Lqi/g;

.field public m:Lcom/daamitt/walnut/app/components/Transaction;

.field public n:Z

.field public o:Lcom/daamitt/walnut/app/components/Statement;

.field public final p:Li6/e$d;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v0, "ReminderViewActVM"

    .line 2
    iput-object v0, p0, Li6/e;->i:Ljava/lang/String;

    .line 3
    new-instance v0, Li6/e$c;

    invoke-direct {v0, p1}, Li6/e$c;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Li6/e;->j:Lqi/g;

    .line 4
    new-instance v0, Li6/e$a;

    invoke-direct {v0, p1}, Li6/e$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Li6/e;->k:Lqi/g;

    .line 5
    new-instance v0, Li6/e$b;

    invoke-direct {v0, p1}, Li6/e$b;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Li6/e;->l:Lqi/g;

    .line 6
    new-instance p1, Li6/e$d;

    invoke-direct {p1, p0}, Li6/e$d;-><init>(Li6/e;)V

    iput-object p1, p0, Li6/e;->p:Li6/e$d;

    .line 7
    new-instance v0, Li6/x;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Li6/x;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Li6/e;->j()Lx0/a;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "walnut.app.WALNUT_UPDATE"

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1, v1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static final synthetic i(Li6/e;)Li6/x;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6/x;

    return-object p0
.end method

.method public static k(Li6/e;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    .line 2
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 3
    new-instance v2, Li6/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Li6/d;-><init>(Li6/e;ZLti/d;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll7/h0;->b()V

    .line 2
    invoke-virtual {p0}, Li6/e;->j()Lx0/a;

    move-result-object v0

    iget-object v1, p0, Li6/e;->p:Li6/e$d;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final j()Lx0/a;
    .locals 1

    iget-object v0, p0, Li6/e;->k:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/a;

    return-object v0
.end method

.method public final l()Lcom/daamitt/walnut/app/repository/k;
    .locals 1

    iget-object v0, p0, Li6/e;->j:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/repository/k;

    return-object v0
.end method

.method public final m(Li6/w;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v1, Li6/w$f;

    const/16 v3, 0x11

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/16 v8, 0x12

    const/4 v9, 0x7

    const/16 v10, 0x1167

    const-string v11, "StartPoint"

    if-eqz v2, :cond_5

    check-cast v1, Li6/w$f;

    .line 3
    iget-object v1, v1, Li6/w$f;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 4
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v2, :cond_1

    .line 5
    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v6, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v4, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v5, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v9, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v3, :cond_0

    .line 12
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v7, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_0

    .line 14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    .line 17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0xe

    if-eq v2, v3, :cond_0

    .line 19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0xf

    if-eq v2, v3, :cond_0

    .line 20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    .line 21
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v8, :cond_27

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    int-to-long v3, v3

    .line 23
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 24
    new-instance v3, Landroid/content/Intent;

    .line 25
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 26
    const-class v5, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    const-string v4, "AccountID"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3, v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 29
    new-instance v1, Li6/v$g;

    invoke-direct {v1, v3, v10}, Li6/v$g;-><init>(Landroid/content/Intent;I)V

    .line 30
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 31
    :cond_1
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v2, :cond_27

    .line 32
    check-cast v1, Lcom/daamitt/walnut/app/components/Event;

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v4

    .line 35
    iget-object v3, v3, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_4

    .line 36
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 37
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "\n\n"

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v4, "["

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_3
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v4

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v3

    .line 42
    iget-object v4, v4, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    goto :goto_0

    .line 43
    :cond_4
    new-instance v3, Li6/v$f;

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "messages.toString()"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {v3, v1, v2}, Li6/v$f;-><init>(Lcom/daamitt/walnut/app/components/Event;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 46
    :cond_5
    instance-of v2, v1, Li6/w$g;

    if-eqz v2, :cond_7

    check-cast v1, Li6/w$g;

    .line 47
    iget-object v1, v1, Li6/w$g;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 48
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v2, :cond_6

    .line 49
    move-object v7, v1

    check-cast v7, Lcom/daamitt/walnut/app/components/Statement;

    .line 50
    new-instance v1, Li6/v$l;

    .line 51
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->delete_bill:I

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    new-instance v8, Li6/i;

    invoke-direct {v8, v0}, Li6/i;-><init>(Ljava/lang/Object;)V

    move-object v3, v1

    .line 52
    invoke-direct/range {v3 .. v8}, Li6/v$l;-><init>(IIILcom/daamitt/walnut/app/components/Statement;Laj/l;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 53
    :cond_6
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v2, :cond_27

    .line 54
    move-object v7, v1

    check-cast v7, Lcom/daamitt/walnut/app/components/Event;

    .line 55
    new-instance v1, Li6/v$e;

    .line 56
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->delete_event:I

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    new-instance v8, Li6/j;

    invoke-direct {v8, v0}, Li6/j;-><init>(Ljava/lang/Object;)V

    move-object v3, v1

    .line 57
    invoke-direct/range {v3 .. v8}, Li6/v$e;-><init>(IIILcom/daamitt/walnut/app/components/Event;Laj/l;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 58
    :cond_7
    instance-of v2, v1, Li6/w$h;

    const-string v12, "getApplication()"

    const/4 v13, -0x1

    const-string v14, "ReloadData"

    const/4 v15, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_13

    .line 59
    check-cast v1, Li6/w$h;

    .line 60
    iget-object v1, v1, Li6/w$h;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 61
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v2, :cond_27

    .line 62
    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 63
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v2

    const-wide/16 v10, 0x0

    if-nez v2, :cond_b

    .line 64
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v9, :cond_8

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v3, :cond_a

    :cond_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    cmpg-double v4, v2, v10

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_a

    .line 65
    new-instance v2, Li6/v$a;

    .line 66
    new-instance v3, Li6/k;

    invoke-direct {v3, v0}, Li6/k;-><init>(Ljava/lang/Object;)V

    .line 67
    new-instance v4, Li6/l;

    invoke-direct {v4, v0}, Li6/l;-><init>(Ljava/lang/Object;)V

    .line 68
    invoke-direct {v2, v1, v3, v4}, Li6/v$a;-><init>(Lcom/daamitt/walnut/app/components/Statement;Laj/p;Laj/q;)V

    .line 69
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 70
    invoke-static/range {p0 .. p0}, Li6/e;->k(Li6/e;)V

    goto/16 :goto_5

    .line 71
    :cond_a
    iput-object v1, v0, Li6/e;->o:Lcom/daamitt/walnut/app/components/Statement;

    .line 72
    new-instance v2, Li6/v$b;

    new-instance v3, Li6/m;

    invoke-direct {v3, v1, v0}, Li6/m;-><init>(Lcom/daamitt/walnut/app/components/Statement;Li6/e;)V

    invoke-direct {v2, v1, v3}, Li6/v$b;-><init>(Lcom/daamitt/walnut/app/components/Statement;Laj/a;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 73
    :cond_b
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 74
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 75
    invoke-virtual {v1, v15}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 76
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 77
    invoke-virtual {v1, v15}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/repository/k;->b(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 79
    :cond_c
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 80
    invoke-virtual {v1, v15}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->t3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 83
    :cond_d
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    .line 84
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 85
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v9, :cond_e

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v3, :cond_12

    .line 86
    :cond_e
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    .line 87
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v3, v5}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    const-string v3, "dbHelper.getAccountById(id, excludeDisabled)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    const-string v4, "account.pan"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x1

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_10

    move-wide v2, v10

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    :goto_3
    cmpg-double v4, v2, v10

    if-nez v4, :cond_11

    goto :goto_4

    :cond_11
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_12

    .line 89
    invoke-virtual {v1, v10, v11}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    .line 91
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->s3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 92
    :cond_12
    invoke-static/range {p0 .. p0}, Li6/e;->k(Li6/e;)V

    .line 93
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 94
    invoke-static {v1, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    .line 95
    :goto_5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 96
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    new-instance v2, Li6/v$i;

    invoke-direct {v2, v1}, Li6/v$i;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 98
    :cond_13
    instance-of v2, v1, Li6/w$e;

    if-eqz v2, :cond_14

    check-cast v1, Li6/w$e;

    .line 99
    iget-boolean v1, v1, Li6/w$e;->a:Z

    .line 100
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v2

    .line 101
    sget-object v3, Lkj/n0;->b:Lqj/b;

    .line 102
    new-instance v4, Li6/d;

    invoke-direct {v4, v0, v1, v15}, Li6/d;-><init>(Li6/e;ZLti/d;)V

    const/4 v1, 0x2

    invoke-static {v2, v3, v5, v4, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_8

    .line 103
    :cond_14
    instance-of v2, v1, Li6/w$b;

    if-eqz v2, :cond_15

    .line 104
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 105
    check-cast v1, Li6/w$b;

    .line 106
    iget-object v3, v1, Li6/w$b;->a:Ljava/lang/String;

    .line 107
    iget-object v1, v1, Li6/w$b;->b:Ljava/lang/String;

    .line 108
    invoke-static {v2, v3, v1}, Lcom/daamitt/walnut/app/utility/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 109
    :cond_15
    instance-of v2, v1, Li6/w$d;

    const/16 v9, 0x11fc

    const/16 v3, 0x115e

    const/16 v5, 0x1163

    if-eqz v2, :cond_22

    .line 110
    check-cast v1, Li6/w$d;

    .line 111
    iget v2, v1, Li6/w$d;->a:I

    .line 112
    iget v11, v1, Li6/w$d;->b:I

    .line 113
    iget-object v1, v1, Li6/w$d;->c:Landroid/content/Intent;

    if-ne v11, v13, :cond_27

    if-eq v2, v3, :cond_21

    const-wide/16 v6, -0x1

    const-string v3, "TransactionId"

    if-eq v2, v5, :cond_1f

    if-eq v2, v10, :cond_1e

    const/16 v5, 0x116b

    if-eq v2, v5, :cond_1d

    if-eq v2, v9, :cond_16

    goto/16 :goto_8

    :cond_16
    if-ne v11, v13, :cond_27

    .line 114
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 115
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/repository/k;->a(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 116
    iget-object v2, v0, Li6/e;->o:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v2, :cond_1b

    .line 117
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 118
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 119
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 120
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 121
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/repository/k;->c(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 122
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/repository/k;->b(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 123
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_17

    .line 124
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    if-ne v3, v8, :cond_18

    .line 125
    :cond_17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 126
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 127
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    .line 128
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 129
    :cond_18
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    if-eq v3, v4, :cond_1a

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_19

    goto :goto_6

    .line 130
    :cond_19
    new-instance v2, Li6/v$k;

    .line 131
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 132
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->bill_paid_toast:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getApplication<Applicati\u2026R.string.bill_paid_toast)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Li6/v$k;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 133
    :cond_1a
    :goto_6
    new-instance v2, Li6/v$k;

    .line 134
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 135
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->dues_settled_toast:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getApplication<Applicati\u2026tring.dues_settled_toast)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Li6/v$k;-><init>(Ljava/lang/String;)V

    .line 136
    :goto_7
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 137
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    .line 138
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v7, 0x0

    const-string v5, "BillPaidAdded"

    const-string v6, "Reminder"

    .line 139
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 140
    iput-object v15, v0, Li6/e;->o:Lcom/daamitt/walnut/app/components/Statement;

    .line 141
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 142
    invoke-static {v2, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    .line 143
    :cond_1b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    .line 144
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 145
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 146
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 147
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 149
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 150
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 151
    :cond_1c
    invoke-static/range {p0 .. p0}, Li6/e;->k(Li6/e;)V

    goto/16 :goto_8

    :cond_1d
    if-eqz v1, :cond_27

    const-string v2, "PaymentTxnUUID"

    .line 152
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v2, "ReturnData"

    .line 153
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v2, "StmtId"

    .line 154
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_27

    .line 155
    invoke-static/range {p0 .. p0}, Li6/e;->k(Li6/e;)V

    goto/16 :goto_8

    :cond_1e
    if-eqz v1, :cond_27

    .line 156
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 157
    invoke-static/range {p0 .. p0}, Li6/e;->k(Li6/e;)V

    .line 158
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 159
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    new-instance v2, Li6/v$i;

    invoke-direct {v2, v1}, Li6/v$i;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 161
    :cond_1f
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 162
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/repository/k;->a(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    iput-object v1, v0, Li6/e;->m:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_20

    .line 163
    new-instance v2, Li6/v$h;

    invoke-direct {v2, v1}, Li6/v$h;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_20
    const/4 v1, 0x1

    .line 164
    iput-boolean v1, v0, Li6/e;->n:Z

    .line 165
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Li6/f;

    invoke-direct {v2, v0, v15}, Li6/f;-><init>(Li6/e;Lti/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v15, v4, v2, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_8

    .line 166
    :cond_21
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 167
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    new-instance v2, Li6/v$i;

    invoke-direct {v2, v1}, Li6/v$i;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 169
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 170
    invoke-static {v1, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    goto/16 :goto_8

    .line 171
    :cond_22
    instance-of v2, v1, Li6/w$i;

    if-eqz v2, :cond_23

    .line 172
    check-cast v1, Li6/w$i;

    .line 173
    iget-object v1, v1, Li6/w$i;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 174
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 175
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v8, 0x1

    const-string v6, "RecurringReminderActionTaken"

    const-string v7, "Set"

    .line 176
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 177
    invoke-virtual/range {p0 .. p0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v4

    const-string v5, "transaction.recursionAccountUUID"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 179
    new-instance v4, Li6/v$g;

    .line 180
    sget-object v5, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 181
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 182
    iget-object v7, v0, Li6/e;->i:Ljava/lang/String;

    invoke-virtual {v5, v6, v2, v1, v7}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 183
    invoke-direct {v4, v1, v3}, Li6/v$g;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v4}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 184
    :cond_23
    instance-of v2, v1, Li6/w$a;

    if-eqz v2, :cond_24

    .line 185
    check-cast v1, Li6/w$a;

    .line 186
    iget-object v6, v1, Li6/w$a;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 187
    new-instance v1, Li6/v$c;

    .line 188
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->not_recurring_spend:I

    .line 189
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->delete_confirm_msg:I

    .line 190
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->confirm:I

    .line 191
    new-instance v7, Li6/a;

    invoke-direct {v7, v0}, Li6/a;-><init>(Ljava/lang/Object;)V

    move-object v2, v1

    .line 192
    invoke-direct/range {v2 .. v7}, Li6/v$c;-><init>(IIILcom/daamitt/walnut/app/components/Transaction;Laj/l;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_8

    .line 193
    :cond_24
    instance-of v2, v1, Li6/w$c;

    if-eqz v2, :cond_27

    .line 194
    new-instance v2, Landroid/content/Intent;

    .line 195
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 196
    const-class v4, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "SelectTxnToLink"

    .line 197
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    check-cast v1, Li6/w$c;

    .line 199
    iget-object v3, v1, Li6/w$c;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 200
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AccountName"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    iget-object v3, v1, Li6/w$c;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 202
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide v6, 0x1cf7c5800L

    sub-long/2addr v3, v6

    invoke-virtual {v2, v11, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 203
    iget-object v3, v1, Li6/w$c;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 204
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    add-long/2addr v3, v6

    const-string v6, "EndPoint"

    invoke-virtual {v2, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 205
    iget-object v3, v1, Li6/w$c;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 206
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_25

    const-string v3, "ShowOnlyCredits"

    const/4 v4, 0x1

    .line 207
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 208
    :cond_25
    new-instance v3, Li6/v$g;

    .line 209
    iget-boolean v1, v1, Li6/w$c;->b:Z

    if-eqz v1, :cond_26

    const/16 v9, 0x1163

    .line 210
    :cond_26
    invoke-direct {v3, v2, v9}, Li6/v$g;-><init>(Landroid/content/Intent;I)V

    .line 211
    invoke-virtual {v0, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_27
    :goto_8
    return-void
.end method
