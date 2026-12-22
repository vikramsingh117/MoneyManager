.class public final Lc6/c1;
.super Ll7/h0;
.source "PfmLayoutRemindersVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lc6/e;",
        "Ljava/lang/Object;",
        "Lc6/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/daamitt/walnut/app/database/c;

.field public k:Landroid/content/SharedPreferences;

.field public final l:Ljava/text/NumberFormat;

.field public final m:Ljava/util/Calendar;

.field public n:Lcom/daamitt/walnut/app/components/Statement;

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 8

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v0, "PfmLayoutRemindersVM"

    .line 2
    iput-object v0, p0, Lc6/c1;->i:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const-string v1, "getInstance(application)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Lc6/c1;->k:Landroid/content/SharedPreferences;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lc6/c1;->l:Ljava/text/NumberFormat;

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string v0, "getInstance()"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object p1, p0, Lc6/c1;->m:Ljava/util/Calendar;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lc6/c1;->p:Z

    .line 9
    new-instance p1, Lc6/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lc6/e;-><init>(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;ILbj/e;)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Lc6/d;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lc6/d$a;->a:Lc6/d$a;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v1, v0, Lc6/c1;->i:Ljava/lang/String;

    const-string v2, "inside FetchReminders "

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/e;

    .line 5
    iget-object v1, v1, Lc6/e;->a:Ll7/j;

    .line 6
    sget-object v2, Ll7/j$c;->a:Ll7/j$c;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 7
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    goto/16 :goto_6

    .line 8
    :cond_0
    sget-object v2, Lc6/d$e;->a:Lc6/d$e;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v1, v0, Lc6/c1;->i:Ljava/lang/String;

    const-string v2, "inside ReloadReminders "

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    goto/16 :goto_6

    .line 11
    :cond_1
    instance-of v2, v1, Lc6/d$f;

    const/16 v3, 0x12

    const/16 v4, 0x1167

    const/4 v5, 0x5

    const/16 v6, 0x11

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    .line 12
    check-cast v1, Lc6/d$f;

    .line 13
    iget-object v2, v1, Lc6/d$f;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 14
    instance-of v10, v2, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v10, :cond_3

    .line 15
    check-cast v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 16
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-eq v1, v8, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-eq v1, v5, :cond_2

    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v5, 0x6

    if-eq v1, v5, :cond_2

    .line 18
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2

    .line 19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-eq v1, v7, :cond_2

    .line 20
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-eq v1, v6, :cond_2

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-eq v1, v9, :cond_2

    .line 22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0x9

    if-eq v1, v5, :cond_2

    .line 23
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0xa

    if-eq v1, v5, :cond_2

    .line 24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0xb

    if-eq v1, v5, :cond_2

    .line 25
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0xd

    if-eq v1, v5, :cond_2

    .line 26
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0xc

    if-eq v1, v5, :cond_2

    .line 27
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0xe

    if-eq v1, v5, :cond_2

    .line 28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0xf

    if-eq v1, v5, :cond_2

    .line 29
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v5, 0x10

    if-eq v1, v5, :cond_2

    .line 30
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-ne v1, v3, :cond_27

    .line 31
    :cond_2
    iget-object v1, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v1, v5, v6}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 32
    new-instance v3, Landroid/content/Intent;

    .line 33
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 34
    const-class v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-string v2, "StartPoint"

    invoke-virtual {v3, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    const-string v2, "AccountID"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 38
    new-instance v2, Lc6/w0$l;

    invoke-direct {v2, v3, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 39
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 40
    :cond_3
    instance-of v2, v2, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v2, :cond_27

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    iget-object v3, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 43
    iget-object v4, v1, Lc6/d$f;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 44
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_6

    .line 45
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 46
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "\n\n"

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v4, "["

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_5
    iget-object v4, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    goto :goto_0

    .line 51
    :cond_6
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    .line 52
    new-instance v4, Lc6/w0$i;

    .line 53
    iget-object v1, v1, Lc6/d$f;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "messages.toString()"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v5, Lc6/c1$a;

    invoke-direct {v5, v0}, Lc6/c1$a;-><init>(Lc6/c1;)V

    .line 56
    invoke-direct {v4, v1, v2, v5}, Lc6/w0$i;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/String;Laj/l;)V

    .line 57
    invoke-virtual {v3, v4}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 58
    :cond_7
    instance-of v2, v1, Lc6/d$b;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    .line 59
    check-cast v1, Lc6/d$b;

    .line 60
    iget-object v1, v1, Lc6/d$b;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 61
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    .line 62
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 66
    invoke-virtual {v2, v5, v9}, Ljava/util/Calendar;->set(II)V

    .line 67
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 68
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v2

    if-nez v2, :cond_c

    .line 69
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v7, :cond_9

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    cmpg-double v4, v2, v10

    if-nez v4, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_9

    .line 70
    iput-boolean v9, v0, Lc6/c1;->o:Z

    .line 71
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$e;

    invoke-direct {v3, v1}, Lc6/w0$e;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 72
    :cond_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v6, :cond_b

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    cmpg-double v4, v2, v10

    if-nez v4, :cond_a

    const/4 v13, 0x1

    :cond_a
    if-eqz v13, :cond_b

    .line 73
    iput-boolean v9, v0, Lc6/c1;->o:Z

    .line 74
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$e;

    invoke-direct {v3, v1}, Lc6/w0$e;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 75
    :cond_b
    iput-object v1, v0, Lc6/c1;->n:Lcom/daamitt/walnut/app/components/Statement;

    .line 76
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$f;

    new-instance v4, Lc6/z0;

    invoke-direct {v4, v1, v0}, Lc6/z0;-><init>(Lcom/daamitt/walnut/app/components/Statement;Lc6/c1;)V

    invoke-direct {v3, v1, v4}, Lc6/w0$f;-><init>(Lcom/daamitt/walnut/app/components/Statement;Laj/a;)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 77
    :cond_c
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 78
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 79
    invoke-virtual {v1, v12}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1, v12}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1, v12}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 82
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 83
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->t3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 84
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 85
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/e;

    const/16 v2, 0x1f

    invoke-static {v1, v12, v2}, Lc6/e;->b(Lc6/e;Ll7/j;I)Lc6/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 86
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 87
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    goto/16 :goto_6

    .line 88
    :cond_d
    instance-of v2, v1, Lc6/d$j;

    if-eqz v2, :cond_17

    .line 89
    check-cast v1, Lc6/d$j;

    .line 90
    iget-object v2, v1, Lc6/d$j;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 91
    iget-object v3, v1, Lc6/d$j;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 92
    iget-object v1, v1, Lc6/d$j;->c:Ljava/lang/String;

    .line 93
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v4

    if-eq v4, v7, :cond_e

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v4

    if-ne v4, v6, :cond_f

    .line 94
    :cond_e
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 95
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 96
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 97
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    .line 98
    iget-object v4, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 99
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v14

    .line 100
    iget-object v15, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v18, 0x0

    const-string v16, "BillPaidAdded"

    const-string v17, "Overview"

    .line 101
    invoke-virtual/range {v14 .. v19}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 102
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 103
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    .line 104
    :cond_f
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 105
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 106
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 108
    iget-object v5, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/database/c;->s3(Lcom/daamitt/walnut/app/components/Statement;)V

    :cond_10
    move-object/from16 v16, v4

    if-eqz v3, :cond_11

    .line 109
    iget-boolean v4, v0, Lc6/c1;->q:Z

    if-eqz v4, :cond_11

    .line 110
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 111
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 112
    iget-object v1, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 113
    iput-boolean v13, v0, Lc6/c1;->q:Z

    .line 114
    iput-boolean v13, v0, Lc6/c1;->p:Z

    goto/16 :goto_5

    :cond_11
    if-eqz v1, :cond_13

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_2

    :cond_12
    const/4 v1, 0x0

    goto :goto_3

    :cond_13
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_14

    .line 116
    invoke-virtual {v0, v2}, Lc6/c1;->k(Lcom/daamitt/walnut/app/components/Statement;)V

    goto/16 :goto_6

    .line 117
    :cond_14
    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v1, v12, v12, v12}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 118
    iget-object v3, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->D0()Lcom/daamitt/walnut/app/components/Account;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 119
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v13

    .line 120
    :cond_15
    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 121
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v4

    if-ne v4, v6, :cond_16

    const-string v4, "Received for "

    .line 122
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 123
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x11

    const-string v15, "Income"

    move-object v14, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 124
    invoke-virtual/range {v14 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 125
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 126
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    const-string v3, "walnut_credit"

    .line 127
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    const-string v4, "Payment for "

    .line 128
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 129
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x7

    const-string v15, "Spends"

    move-object v14, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 130
    invoke-virtual/range {v14 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 131
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 132
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 133
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 134
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 136
    :goto_4
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 137
    iget-object v3, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 138
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    move-result-wide v3

    .line 139
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 140
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 142
    iget-object v1, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 143
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$p;

    const-class v4, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v4, "Transaction"

    invoke-direct {v3, v4}, Lc6/w0$p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 144
    iput-boolean v9, v0, Lc6/c1;->p:Z

    .line 145
    :goto_5
    invoke-virtual {v0, v2}, Lc6/c1;->k(Lcom/daamitt/walnut/app/components/Statement;)V

    goto/16 :goto_6

    .line 146
    :cond_17
    instance-of v2, v1, Lc6/d$d;

    const/16 v5, 0x115e

    if-eqz v2, :cond_22

    .line 147
    check-cast v1, Lc6/d$d;

    .line 148
    iget v2, v1, Lc6/d$d;->a:I

    .line 149
    iget v6, v1, Lc6/d$d;->b:I

    .line 150
    iget-object v1, v1, Lc6/d$d;->c:Landroid/content/Intent;

    const-string v7, "ReloadData"

    const/4 v10, -0x1

    if-eq v2, v5, :cond_1f

    const/16 v5, 0x1163

    const-wide/16 v14, -0x1

    const-string v11, "TransactionId"

    if-eq v2, v5, :cond_1e

    if-eq v2, v4, :cond_1d

    const/16 v4, 0x117c

    if-eq v2, v4, :cond_1d

    const/16 v4, 0x11cb

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x11ec

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x11fc

    if-eq v2, v4, :cond_18

    goto/16 :goto_6

    :cond_18
    if-ne v6, v10, :cond_27

    .line 151
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 152
    iget-object v4, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v1, v2}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    .line 153
    iget-object v2, v0, Lc6/c1;->n:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v2, :cond_1b

    .line 154
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 155
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 157
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 158
    iget-object v4, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 159
    iget-object v4, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 160
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v4

    if-eq v4, v8, :cond_19

    .line 161
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v4

    if-ne v4, v3, :cond_1a

    .line 162
    :cond_19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 163
    iget-object v3, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 164
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 165
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v3

    new-instance v4, Lc6/a1;

    invoke-direct {v4, v12}, Lc6/a1;-><init>(Lti/d;)V

    invoke-static {v3, v12, v13, v4, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 166
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    .line 167
    invoke-virtual {v0, v2}, Lc6/c1;->k(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 168
    iput-boolean v13, v0, Lc6/c1;->p:Z

    .line 169
    iput-boolean v13, v0, Lc6/c1;->o:Z

    .line 170
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v14

    .line 171
    iget-object v15, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v18, 0x0

    const-string v16, "BillPaidAdded"

    const-string v17, "Overview"

    .line 172
    invoke-virtual/range {v14 .. v19}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 173
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 174
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    .line 175
    iput-object v12, v0, Lc6/c1;->n:Lcom/daamitt/walnut/app/components/Statement;

    .line 176
    :cond_1b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    .line 177
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 178
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 179
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 180
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 181
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 182
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lc6/b1;

    invoke-direct {v2, v12}, Lc6/b1;-><init>(Lti/d;)V

    invoke-static {v1, v12, v13, v2, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_6

    :cond_1c
    if-ne v6, v10, :cond_27

    if-eqz v1, :cond_27

    .line 183
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 184
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 185
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    goto/16 :goto_6

    :cond_1d
    if-ne v6, v10, :cond_27

    .line 186
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    goto/16 :goto_6

    :cond_1e
    if-ne v6, v10, :cond_27

    .line 187
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 188
    iget-object v3, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    .line 189
    iput-boolean v9, v0, Lc6/c1;->q:Z

    .line 190
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 191
    new-instance v3, Lc6/w0$a0;

    const-string v4, "mTransaction"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lc6/w0$a0;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 192
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1f
    if-ne v6, v10, :cond_27

    if-eqz v1, :cond_21

    const-string v2, "RecurringReminderAdded"

    .line 193
    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_20

    .line 194
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 195
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    .line 196
    :cond_21
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 197
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    goto/16 :goto_6

    .line 198
    :cond_22
    instance-of v2, v1, Lc6/d$h;

    if-eqz v2, :cond_23

    .line 199
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    .line 200
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v10, 0x1

    const-string v8, "RecurringReminderActionTaken"

    const-string v9, "Set"

    .line 201
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 202
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    check-cast v1, Lc6/d$h;

    .line 203
    iget-object v3, v1, Lc6/d$h;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 204
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v13}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 205
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    .line 206
    new-instance v4, Lc6/w0$l;

    .line 207
    sget-object v6, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 208
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 209
    iget-object v1, v1, Lc6/d$h;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 210
    iget-object v8, v0, Lc6/c1;->i:Ljava/lang/String;

    invoke-virtual {v6, v7, v2, v1, v8}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 211
    invoke-direct {v4, v1, v5}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 212
    invoke-virtual {v3, v4}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_6

    .line 213
    :cond_23
    instance-of v2, v1, Lc6/d$c;

    if-eqz v2, :cond_24

    .line 214
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$m;

    check-cast v1, Lc6/d$c;

    .line 215
    iget-object v1, v1, Lc6/d$c;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 216
    invoke-direct {v3, v1}, Lc6/w0$m;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_6

    .line 217
    :cond_24
    instance-of v2, v1, Lc6/d$g;

    if-eqz v2, :cond_26

    .line 218
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    .line 219
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v7, 0x0

    const-string v5, "RecurringReminderActionTaken"

    const-string v6, "NotSet"

    .line 220
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 221
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    check-cast v1, Lc6/d$g;

    .line 222
    iget-object v3, v1, Lc6/d$g;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 223
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v13}, Lcom/daamitt/walnut/app/database/c;->Q2(Ljava/lang/String;I)V

    .line 224
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 225
    iget-object v1, v1, Lc6/d$g;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 226
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 227
    iget-object v2, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->W2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 228
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lc6/c1;->j()V

    goto :goto_6

    .line 229
    :cond_26
    sget-object v2, Lc6/d$i;->a:Lc6/d$i;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 230
    iput-boolean v13, v0, Lc6/c1;->q:Z

    :cond_27
    :goto_6
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lc6/c1$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc6/c1$b;-><init>(Lc6/c1;Lti/d;)V

    .line 2
    new-instance v2, Lnj/e0;

    invoke-direct {v2, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 3
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 4
    invoke-static {v2, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 5
    new-instance v2, Lc6/c1$c;

    invoke-direct {v2, p0, v1}, Lc6/c1$c;-><init>(Lc6/c1;Lti/d;)V

    .line 6
    new-instance v3, Lnj/o;

    invoke-direct {v3, v2, v0}, Lnj/o;-><init>(Laj/p;Lnj/d;)V

    .line 7
    new-instance v0, Lc6/c1$d;

    invoke-direct {v0, p0, v1}, Lc6/c1$d;-><init>(Lc6/c1;Lti/d;)V

    .line 8
    new-instance v1, Lnj/z;

    invoke-direct {v1, v3, v0}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 9
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method

.method public final k(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->credit_bill_received_toast:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown"

    invoke-static {v0, v1}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->in_bracket:I

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n                      \u2026No)\n                    }"

    .line 9
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, ""

    .line 10
    :goto_1
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->marked_as_paid:I

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n                val pa\u2026ory + pan )\n            }"

    .line 12
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->dues_settled_toast:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    :goto_3
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    new-instance v2, Lc6/w0$w;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->undo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lc6/c1$e;

    invoke-direct {v4, p1, p0}, Lc6/c1$e;-><init>(Lcom/daamitt/walnut/app/components/Statement;Lc6/c1;)V

    invoke-direct {v2, v0, v3, v4}, Lc6/w0$w;-><init>(Ljava/lang/String;Ljava/lang/Integer;Laj/a;)V

    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    return-void
.end method
