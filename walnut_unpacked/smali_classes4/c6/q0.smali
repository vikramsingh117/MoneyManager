.class public final Lc6/q0;
.super Ll7/h0;
.source "PfmLayoutAccountsVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lc6/b;",
        "Ljava/lang/Object;",
        "Lc6/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/daamitt/walnut/app/database/c;

.field public k:Landroid/content/SharedPreferences;

.field public final l:Ljava/util/Calendar;

.field public final m:Ljava/util/Calendar;

.field public final n:Lx0/a;

.field public o:Landroid/view/View;

.field public p:Z

.field public q:Lcom/daamitt/walnut/app/components/Account;

.field public final r:Lc6/q0$d;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 12

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v0, "PfmLayoutAccountsVM"

    .line 2
    iput-object v0, p0, Lc6/q0;->i:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const-string v1, "getInstance(application)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Lc6/q0;->k:Landroid/content/SharedPreferences;

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v2, "getInstance()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object v0, p0, Lc6/q0;->l:Ljava/util/Calendar;

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object v0, p0, Lc6/q0;->m:Ljava/util/Calendar;

    .line 8
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc6/q0;->n:Lx0/a;

    .line 9
    new-instance v0, Lc6/q0$d;

    invoke-direct {v0, p0}, Lc6/q0$d;-><init>(Lc6/q0;)V

    iput-object v0, p0, Lc6/q0;->r:Lc6/q0$d;

    .line 10
    new-instance v11, Lc6/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lc6/b;-><init>(Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZILbj/e;)V

    invoke-virtual {p0, v11}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "walnut.app.WALNUT_SECURITY_CHANGED"

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "walnut.app.WALNUT_HIDE_BALANCE"

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "walnut.app.WALNUT_HIDE_INCOME"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v0, v1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static final synthetic i(Lc6/q0;)Lc6/b;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/b;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll7/h0;->b()V

    .line 2
    iget-object v0, p0, Lc6/q0;->n:Lx0/a;

    iget-object v1, p0, Lc6/q0;->r:Lc6/q0$d;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final j(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lc6/q0;->l:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 2
    iget-object v3, v0, Lc6/q0;->m:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 3
    iget-object v5, v0, Lc6/q0;->m:Ljava/util/Calendar;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x5

    .line 7
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    const/4 v9, -0x1

    if-ge v4, v5, :cond_0

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-virtual {v2, v3, v9}, Ljava/util/Calendar;->add(II)V

    .line 10
    invoke-virtual {v1, v7, v9}, Ljava/util/Calendar;->add(II)V

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 13
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->add(II)V

    .line 14
    invoke-virtual {v2, v3, v9}, Ljava/util/Calendar;->add(II)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 16
    :goto_0
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 17
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 18
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    .line 19
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    .line 20
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x20

    .line 21
    invoke-static {v1, v3, v11, v12}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 22
    invoke-virtual {v1, v7, v8, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 24
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {v2, v7, v8, v6, v11}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    move-wide v13, v4

    move-wide v15, v9

    goto :goto_1

    :cond_1
    move-wide v13, v1

    move-wide v15, v3

    move-object/from16 v18, v5

    .line 26
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v17

    .line 27
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 28
    new-instance v2, Lc6/w0$l;

    .line 29
    iget-object v11, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v12

    .line 31
    invoke-static/range {v11 .. v18}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v4, 0x1160

    .line 32
    invoke-direct {v2, v3, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 33
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Landroidx/fragment/app/q;)Landroid/content/Intent;
    .locals 6

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    .line 2
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pin_to_see_balance:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getApplication<Applicati\u2026tring.pin_to_see_balance)"

    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lc6/q0$a;

    invoke-direct {v3, p0}, Lc6/q0$a;-><init>(Lc6/q0;)V

    new-instance v4, Lc6/q0$b;

    invoke-direct {v4, p0}, Lc6/q0$b;-><init>(Lc6/q0;)V

    new-instance v5, Lc6/q0$c;

    invoke-direct {v5, p0}, Lc6/q0$c;-><init>(Lc6/q0;)V

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final l()V
    .locals 10

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc6/b;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x5f

    invoke-static/range {v1 .. v9}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc6/b;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x5f

    invoke-static/range {v1 .. v9}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lc6/a;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lc6/a$c;->a:Lc6/a$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lc6/q0;->i:Ljava/lang/String;

    const-string v0, "inside FetchAccounts "

    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6/b;

    .line 5
    iget-object p1, p1, Lc6/b;->a:Ll7/j;

    .line 6
    sget-object v0, Ll7/j$c;->a:Ll7/j$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 7
    invoke-virtual {p0}, Lc6/q0;->o()V

    goto/16 :goto_3

    .line 8
    :cond_0
    sget-object v0, Lc6/a$f;->a:Lc6/a$f;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lc6/q0;->i:Ljava/lang/String;

    const-string v0, "inside ReloadAccounts "

    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lc6/q0;->o()V

    goto/16 :goto_3

    .line 11
    :cond_1
    instance-of v0, p1, Lc6/a$a;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lc6/a$a;

    .line 13
    iget-object p1, p1, Lc6/a$a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 14
    invoke-virtual {p0, p1}, Lc6/q0;->j(Lcom/daamitt/walnut/app/components/Account;)V

    goto/16 :goto_3

    .line 15
    :cond_2
    instance-of v0, p1, Lc6/a$e;

    const-string v1, "getApplication<Applicati\u2026tring.pin_to_see_balance)"

    const/16 v2, 0x119a

    const/4 v3, 0x3

    const-string v4, "getApplication()"

    if-eqz v0, :cond_6

    .line 16
    check-cast p1, Lc6/a$e;

    .line 17
    iget-object v0, p1, Lc6/a$e;->a:Landroidx/fragment/app/q;

    .line 18
    iget-object p1, p1, Lc6/a$e;->b:Lcom/daamitt/walnut/app/components/Account;

    .line 19
    iget-boolean v5, p0, Lc6/q0;->p:Z

    if-nez v5, :cond_15

    .line 20
    sget-object v5, Lp5/a;->e:Lp5/a;

    .line 21
    iget-object v6, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 22
    invoke-static {v6, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lc6/q0;->k:Landroid/content/SharedPreferences;

    invoke-virtual {v5, v6, v7}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lp5/c;->i()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 23
    invoke-virtual {v5}, Lp5/c;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 24
    invoke-virtual {v5, v3}, Lp5/a;->n(I)V

    .line 25
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 26
    invoke-virtual {p0, v0}, Lc6/q0;->k(Landroidx/fragment/app/q;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 28
    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v3, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->pin_to_see_balance:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 31
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$l;

    invoke-direct {v3, v0, v2}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 32
    :cond_4
    iput-object p1, p0, Lc6/q0;->q:Lcom/daamitt/walnut/app/components/Account;

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lc6/q0;->p:Z

    .line 34
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    new-instance v1, Lc6/w0$a;

    .line 35
    iget-object v2, p0, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v2

    .line 36
    new-instance v3, Lc6/r0;

    invoke-direct {v3, p0}, Lc6/r0;-><init>(Lc6/q0;)V

    invoke-direct {v1, p1, v2, v3}, Lc6/w0$a;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Laj/a;)V

    invoke-virtual {v0, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 37
    :cond_6
    instance-of v0, p1, Lc6/a$h;

    if-eqz v0, :cond_9

    .line 38
    check-cast p1, Lc6/a$h;

    .line 39
    iget-object v0, p1, Lc6/a$h;->a:Landroidx/fragment/app/q;

    .line 40
    iget-object p1, p1, Lc6/a$h;->b:Lcom/daamitt/walnut/app/components/Account;

    .line 41
    sget-object v5, Lp5/a;->e:Lp5/a;

    .line 42
    iget-object v6, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 43
    invoke-static {v6, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lc6/q0;->k:Landroid/content/SharedPreferences;

    invoke-virtual {v5, v6, v7}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 44
    invoke-virtual {v5}, Lp5/c;->i()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 45
    invoke-virtual {v5}, Lp5/c;->h()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 46
    invoke-virtual {v5, v3}, Lp5/a;->n(I)V

    .line 47
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 48
    invoke-virtual {p0, v0}, Lc6/q0;->k(Landroidx/fragment/app/q;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    .line 49
    :cond_7
    iget-object p1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 50
    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pin_to_see_balance:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v0}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_15

    .line 53
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    new-instance v1, Lc6/w0$l;

    invoke-direct {v1, p1, v2}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    if-eqz p1, :cond_15

    .line 54
    invoke-virtual {p0, p1}, Lc6/q0;->j(Lcom/daamitt/walnut/app/components/Account;)V

    goto/16 :goto_3

    .line 55
    :cond_9
    instance-of v0, p1, Lc6/a$d;

    const/16 v1, 0x11f8

    const/16 v5, 0x115d

    if-eqz v0, :cond_12

    .line 56
    check-cast p1, Lc6/a$d;

    .line 57
    iget v0, p1, Lc6/a$d;->a:I

    .line 58
    iget v3, p1, Lc6/a$d;->b:I

    .line 59
    iget-object p1, p1, Lc6/a$d;->c:Landroid/content/Intent;

    const/4 v4, -0x1

    if-eq v0, v5, :cond_11

    const/16 v5, 0x1160

    if-eq v0, v5, :cond_11

    if-eq v0, v2, :cond_e

    const/16 v2, 0x11af

    if-eq v0, v2, :cond_d

    const/16 v2, 0x11cb

    if-eq v0, v2, :cond_11

    const/16 v2, 0x11ec

    if-eq v0, v2, :cond_11

    if-eq v0, v1, :cond_a

    goto/16 :goto_3

    :cond_a
    if-eq v3, v4, :cond_c

    if-eqz v3, :cond_b

    goto/16 :goto_3

    .line 60
    :cond_b
    invoke-virtual {p0}, Lc6/q0;->p()V

    goto/16 :goto_3

    .line 61
    :cond_c
    invoke-virtual {p0}, Lc6/q0;->q()V

    goto/16 :goto_3

    :cond_d
    if-ne v3, v4, :cond_15

    .line 62
    invoke-virtual {p0}, Lc6/q0;->o()V

    goto/16 :goto_3

    :cond_e
    if-eq v3, v4, :cond_10

    if-eqz v3, :cond_f

    goto/16 :goto_3

    .line 63
    :cond_f
    invoke-virtual {p0}, Lc6/q0;->l()V

    goto/16 :goto_3

    .line 64
    :cond_10
    invoke-virtual {p0}, Lc6/q0;->m()V

    goto/16 :goto_3

    :cond_11
    if-ne v3, v4, :cond_15

    if-eqz p1, :cond_15

    .line 65
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReloadData"

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 67
    invoke-virtual {p0}, Lc6/q0;->o()V

    goto/16 :goto_3

    .line 68
    :cond_12
    instance-of v0, p1, Lc6/a$g;

    if-eqz v0, :cond_14

    .line 69
    check-cast p1, Lc6/a$g;

    .line 70
    iget-object v6, p1, Lc6/a$g;->a:Landroidx/fragment/app/q;

    .line 71
    iget-object p1, p1, Lc6/a$g;->b:Landroid/view/View;

    .line 72
    sget-object v5, Lp5/b;->e:Lp5/b;

    invoke-virtual {v5, v6}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 73
    invoke-virtual {v5}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 74
    invoke-virtual {v5}, Lp5/c;->h()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 75
    invoke-virtual {v5, v3}, Lp5/b;->l(I)V

    .line 76
    iput-object p1, p0, Lc6/q0;->o:Landroid/view/View;

    .line 77
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p1

    const-string v0, "getApplication<Applicati\u2026enter_pin_to_show_income)"

    if-eqz p1, :cond_13

    .line 78
    iget-object p1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 79
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lc6/s0;

    invoke-direct {v8, p0}, Lc6/s0;-><init>(Lc6/q0;)V

    new-instance v9, Lc6/t0;

    invoke-direct {v9, p0}, Lc6/t0;-><init>(Lc6/q0;)V

    new-instance v10, Lc6/u0;

    invoke-direct {v10, p0}, Lc6/u0;-><init>(Lc6/q0;)V

    invoke-virtual/range {v5 .. v10}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    .line 80
    :cond_13
    iget-object p1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 81
    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 83
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v2}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_15

    .line 84
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    new-instance v2, Lc6/w0$l;

    invoke-direct {v2, p1, v1}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_3

    .line 85
    :cond_14
    instance-of p1, p1, Lc6/a$b;

    if-eqz p1, :cond_15

    .line 86
    new-instance p1, Landroid/content/Intent;

    .line 87
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 88
    const-class v1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "AddCashExpense"

    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    sget-object v0, Lnc/e;->w:Ljava/lang/String;

    const-string v1, "Origin"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 92
    new-instance v1, Lc6/w0$l;

    invoke-direct {v1, p1, v5}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 93
    invoke-virtual {v0, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_3
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    new-instance v0, Lc6/q0$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc6/q0$e;-><init>(Lc6/q0;Lti/d;)V

    .line 2
    new-instance v2, Lnj/e0;

    invoke-direct {v2, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 3
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 4
    invoke-static {v2, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 5
    new-instance v2, Lc6/q0$f;

    invoke-direct {v2, p0, v1}, Lc6/q0$f;-><init>(Lc6/q0;Lti/d;)V

    .line 6
    new-instance v3, Lnj/o;

    invoke-direct {v3, v2, v0}, Lnj/o;-><init>(Laj/p;Lnj/d;)V

    .line 7
    new-instance v0, Lc6/q0$g;

    invoke-direct {v0, p0, v1}, Lc6/q0$g;-><init>(Lc6/q0;Lti/d;)V

    .line 8
    new-instance v1, Lnj/z;

    invoke-direct {v1, v3, v0}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 9
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method

.method public final p()V
    .locals 10

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc6/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x3f

    invoke-static/range {v1 .. v9}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lc6/q0;->o:Landroid/view/View;

    return-void
.end method

.method public final q()V
    .locals 10

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc6/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x3f

    invoke-static/range {v1 .. v9}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lc6/q0;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lc6/q0;->o:Landroid/view/View;

    :cond_0
    return-void
.end method
