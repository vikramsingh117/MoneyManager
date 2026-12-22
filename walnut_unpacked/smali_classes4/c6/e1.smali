.class public final Lc6/e1;
.super Ll7/h0;
.source "PfmLayoutSpendsVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lc6/h;",
        "Ljava/lang/Object;",
        "Lc6/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/daamitt/walnut/app/database/c;

.field public k:Landroid/content/SharedPreferences;

.field public final l:Ljava/util/Calendar;

.field public final m:Ljava/util/Calendar;

.field public final n:Ljava/util/Calendar;

.field public final o:Ljava/text/NumberFormat;

.field public final p:Ljava/text/NumberFormat;

.field public final q:Lt8/a;

.field public final r:I

.field public final s:I

.field public final t:Lx0/a;

.field public u:Lcom/daamitt/walnut/app/components/Transaction;

.field public v:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

.field public final w:Lc6/e1$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "application"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v1, "PfmLayoutSpendsVM"

    .line 2
    iput-object v1, v0, Lc6/e1;->i:Ljava/lang/String;

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    const-string v3, "getInstance(application)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object v1, v0, Lc6/e1;->k:Landroid/content/SharedPreferences;

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, -0x1

    .line 7
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 8
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 9
    iput-object v1, v0, Lc6/e1;->l:Ljava/util/Calendar;

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v4, "getInstance()"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object v1, v0, Lc6/e1;->m:Ljava/util/Calendar;

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object v1, v0, Lc6/e1;->n:Ljava/util/Calendar;

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v0, Lc6/e1;->o:Ljava/text/NumberFormat;

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/a;->a(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v4

    iput-object v4, v0, Lc6/e1;->p:Ljava/text/NumberFormat;

    .line 14
    new-instance v4, Lt8/a;

    invoke-direct {v4, v1}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    iput-object v4, v0, Lc6/e1;->q:Lt8/a;

    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lc6/e1;->r:I

    const/4 v1, 0x7

    .line 16
    iput v1, v0, Lc6/e1;->s:I

    .line 17
    invoke-static/range {p1 .. p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lc6/e1;->t:Lx0/a;

    .line 18
    new-instance v2, Lc6/e1$a;

    invoke-direct {v2, v0}, Lc6/e1$a;-><init>(Lc6/e1;)V

    iput-object v2, v0, Lc6/e1;->w:Lc6/e1$a;

    .line 19
    new-instance v15, Lc6/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ff

    const/16 v16, 0x0

    move-object v3, v15

    move-object/from16 p1, v1

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lc6/h;-><init>(Lc6/c;Lc6/f;IILjava/util/ArrayList;Ll7/j;ZZZZILbj/e;)V

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 20
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "walnut.app.WALNUT_SECURITY_CHANGED"

    .line 21
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "walnut.app.WALNUT_HIDE_INCOME"

    .line 22
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    move-object/from16 v3, p1

    .line 23
    invoke-virtual {v3, v2, v1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static final synthetic i(Lc6/e1;)Lc6/h;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/h;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll7/h0;->b()V

    .line 2
    iget-object v0, p0, Lc6/e1;->t:Lx0/a;

    iget-object v1, p0, Lc6/e1;->w:Lc6/e1$a;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 3
    invoke-virtual {p0}, Lc6/e1;->m()V

    .line 4
    iget-object v1, p0, Lc6/e1;->u:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "getApplication()"

    .line 6
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lp5/c;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    :cond_0
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 9
    new-instance v1, Lc6/w0$l;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 10
    iget-object v4, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    invoke-static {v4, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lc6/e1;->u:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v2

    const-string v5, "unHideIncomeTxnToLaunch!!.uuid"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x1161

    invoke-direct {v1, v2, v3}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 12
    invoke-virtual {v0, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lc6/e1;->u:Lcom/daamitt/walnut/app/components/Transaction;

    return-void
.end method

.method public final k(Lc6/g;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lc6/g$q;->a:Lc6/g$q;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v1, v0, Lc6/e1;->i:Ljava/lang/String;

    const-string v2, "inside ShowLoanView "

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v1}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x87f

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc6/h;

    .line 6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/h;

    .line 7
    iget-object v3, v1, Lc6/h;->a:Lc6/c;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x1fff

    .line 8
    invoke-static/range {v3 .. v13}, Lc6/c;->a(Lc6/c;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZI)Lc6/c;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3fe

    move-object v7, v1

    move v11, v14

    move v12, v15

    .line 9
    invoke-static/range {v2 .. v13}, Lc6/h;->a(Lc6/h;Lc6/c;Lc6/f;IILjava/util/ArrayList;Ll7/j;ZZZZI)Lc6/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 10
    :cond_0
    sget-object v2, Lc6/g$d;->a:Lc6/g$d;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 11
    iget-object v1, v0, Lc6/e1;->i:Ljava/lang/String;

    const-string v2, "inside FetchSpends "

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v1}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lc6/j1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0xdff

    invoke-static/range {v4 .. v17}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/h;

    .line 14
    iget-object v1, v1, Lc6/h;->f:Ll7/j;

    .line 15
    sget-object v2, Ll7/j$c;->a:Ll7/j$c;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 16
    invoke-virtual {v0, v3}, Lc6/e1;->l(Z)V

    goto/16 :goto_3

    .line 17
    :cond_1
    sget-object v2, Lc6/g$l;->a:Lc6/g$l;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    iget-object v1, v0, Lc6/e1;->i:Ljava/lang/String;

    const-string v2, "inside ReloadSpends "

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v3}, Lc6/e1;->l(Z)V

    goto/16 :goto_3

    .line 20
    :cond_2
    sget-object v2, Lc6/g$k;->a:Lc6/g$k;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 21
    iget-object v1, v0, Lc6/e1;->i:Ljava/lang/String;

    const-string v2, "inside ReloadOnlySpends "

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v4}, Lc6/e1;->l(Z)V

    goto/16 :goto_3

    .line 23
    :cond_3
    instance-of v2, v1, Lc6/g$c;

    const/16 v5, 0x11

    const-string v6, "getApplication()"

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    .line 24
    check-cast v1, Lc6/g$c;

    .line 25
    iget-object v2, v1, Lc6/g$c;->a:Ljava/lang/String;

    .line 26
    iget-object v1, v1, Lc6/g$c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-ne v9, v5, :cond_6

    .line 28
    sget-object v4, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 29
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v5

    if-nez v5, :cond_4

    .line 32
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 33
    iget-object v4, v0, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 34
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto :goto_0

    .line 35
    :cond_4
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 37
    iget-object v4, v0, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 38
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_5
    :goto_0
    const/16 v4, 0x8

    .line 39
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 40
    iget-object v4, v0, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 41
    invoke-virtual {v0, v3}, Lc6/e1;->l(Z)V

    .line 42
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    .line 43
    iget-object v10, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 44
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v11

    .line 45
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v15

    .line 46
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v16

    .line 47
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v17

    .line 48
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v12

    .line 49
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v13

    .line 50
    invoke-static {v10, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pos"

    .line 51
    invoke-static {v11, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v4, Lkj/n0;->b:Lqj/b;

    .line 53
    invoke-static {v4}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v4

    new-instance v5, Lcom/daamitt/walnut/app/repository/l;

    const/16 v18, 0x0

    move-object v9, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v18}, Lcom/daamitt/walnut/app/repository/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti/d;)V

    invoke-static {v4, v8, v3, v5, v7}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 55
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 56
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v8, 0x1

    const-string v6, "CreditCategoryChanged"

    .line 57
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    .line 58
    :cond_6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v10

    .line 59
    iget-object v11, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v14, 0x0

    const-string v12, "CategoryUserSetAdded"

    const-string v13, "ManualHome"

    .line 60
    invoke-virtual/range {v10 .. v15}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 61
    invoke-virtual {v0, v4}, Lc6/e1;->l(Z)V

    goto/16 :goto_3

    .line 62
    :cond_7
    instance-of v2, v1, Lc6/g$t;

    if-eqz v2, :cond_8

    .line 63
    check-cast v1, Lc6/g$t;

    invoke-virtual {v0, v3}, Lc6/e1;->p(I)V

    goto/16 :goto_3

    .line 64
    :cond_8
    sget-object v2, Lc6/g$g;->a:Lc6/g$g;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_9

    .line 65
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 66
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "EmptyStateBankAdded"

    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 69
    new-instance v2, Lc6/w0$l;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 70
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 71
    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x24000000

    .line 73
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 74
    invoke-direct {v2, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    .line 75
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 76
    :cond_9
    sget-object v2, Lc6/g$f;->a:Lc6/g$f;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "Pref-NoSpendInfoLaterSelected"

    if-eqz v2, :cond_a

    .line 77
    iget-object v1, v0, Lc6/e1;->k:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 79
    invoke-virtual {v1}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e5f

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 81
    :cond_a
    sget-object v2, Lc6/g$h;->a:Lc6/g$h;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 82
    iget-object v1, v0, Lc6/e1;->k:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 84
    invoke-virtual {v1}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e3f

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 86
    new-instance v2, Lc6/w0$x;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->add_spends_snack:I

    invoke-direct {v2, v3}, Lc6/w0$x;-><init>(I)V

    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 87
    :cond_b
    sget-object v2, Lc6/g$o;->a:Lc6/g$o;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, -0x1

    const/16 v11, 0x1160

    if-eqz v2, :cond_c

    .line 88
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 89
    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->add(II)V

    .line 90
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 91
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    .line 92
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 93
    new-instance v3, Lc6/w0$l;

    .line 94
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 95
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    .line 96
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 97
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->all_transactions:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 98
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v9, v4, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2

    .line 99
    invoke-static/range {v12 .. v19}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 100
    invoke-direct {v3, v1, v11}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 101
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 102
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 103
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v8, 0x0

    const-string v6, "LastMonthCardClicked"

    const-string v7, ""

    .line 104
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    .line 105
    :cond_c
    sget-object v2, Lc6/g$m;->a:Lc6/g$m;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 106
    iget-object v1, v0, Lc6/e1;->k:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "Pref-ShowReferenceHomeCard"

    invoke-static {v1, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 108
    invoke-virtual {v1, v9, v4}, Ljava/util/Calendar;->add(II)V

    .line 109
    iget-object v2, v0, Lc6/e1;->k:Landroid/content/SharedPreferences;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v9, v4, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Pref-ReferenceHomeCardMonth"

    invoke-static {v2, v3, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc6/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3fd

    invoke-static/range {v2 .. v13}, Lc6/h;->a(Lc6/h;Lc6/c;Lc6/f;IILjava/util/ArrayList;Ll7/j;ZZZZI)Lc6/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 111
    :cond_d
    instance-of v2, v1, Lc6/g$p;

    if-eqz v2, :cond_e

    .line 112
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 113
    new-instance v3, Lc6/w0$l;

    .line 114
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v13, -0x1

    .line 115
    iget-object v5, v0, Lc6/e1;->m:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    .line 116
    iget-object v5, v0, Lc6/e1;->n:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    .line 117
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 118
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->all_spends:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 119
    iget-object v5, v0, Lc6/e1;->m:Ljava/util/Calendar;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v9, v4, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    .line 120
    invoke-static/range {v12 .. v19}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "ShowOnlyDebits"

    .line 121
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    invoke-direct {v3, v5, v11}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 123
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 124
    check-cast v1, Lc6/g$p;

    .line 125
    iget-boolean v1, v1, Lc6/g$p;->a:Z

    if-eqz v1, :cond_21

    .line 126
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 127
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v4, "SpendTotalClicked"

    .line 128
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    .line 129
    :cond_e
    instance-of v2, v1, Lc6/g$n;

    if-eqz v2, :cond_f

    .line 130
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 131
    new-instance v3, Lc6/w0$l;

    .line 132
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v13, -0x1

    .line 133
    iget-object v5, v0, Lc6/e1;->m:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    .line 134
    iget-object v5, v0, Lc6/e1;->n:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    .line 135
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 136
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->all_transactions:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 137
    iget-object v5, v0, Lc6/e1;->m:Ljava/util/Calendar;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v9, v4, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    .line 138
    invoke-static/range {v12 .. v19}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 139
    invoke-direct {v3, v4, v11}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 140
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 141
    check-cast v1, Lc6/g$n;

    .line 142
    iget-boolean v1, v1, Lc6/g$n;->a:Z

    if-eqz v1, :cond_21

    .line 143
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 144
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v4, "SpendTotalClicked"

    .line 145
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    .line 146
    :cond_f
    sget-object v2, Lc6/g$a;->a:Lc6/g$a;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v12, 0x115d

    if-eqz v2, :cond_10

    .line 147
    new-instance v1, Landroid/content/Intent;

    .line 148
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 149
    const-class v3, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "AddCashExpense"

    .line 150
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    sget-object v2, Lnc/e;->w:Ljava/lang/String;

    const-string v3, "Origin"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 153
    new-instance v3, Lc6/w0$l;

    invoke-direct {v3, v1, v12}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 154
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 155
    :cond_10
    sget-object v2, Lc6/g$b;->a:Lc6/g$b;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 156
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    new-instance v2, Lc6/w0$l;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    .line 157
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 158
    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v3, 0x12c6

    .line 160
    invoke-direct {v2, v4, v3}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 161
    :cond_11
    instance-of v2, v1, Lc6/g$r;

    const/16 v13, 0x1161

    if-eqz v2, :cond_14

    .line 162
    check-cast v1, Lc6/g$r;

    .line 163
    iget-object v2, v1, Lc6/g$r;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 164
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-ne v2, v5, :cond_13

    .line 165
    sget-object v2, Lp5/b;->e:Lp5/b;

    .line 166
    iget-object v3, v1, Lc6/g$r;->b:Landroidx/fragment/app/q;

    .line 167
    invoke-virtual {v2, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 168
    invoke-virtual {v2}, Lp5/c;->i()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 169
    iget-object v2, v1, Lc6/g$r;->b:Landroidx/fragment/app/q;

    .line 170
    iget-object v1, v1, Lc6/g$r;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 171
    invoke-virtual {v0, v2, v1}, Lc6/e1;->o(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Transaction;)V

    goto/16 :goto_3

    .line 172
    :cond_12
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 173
    new-instance v3, Lc6/w0$l;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 174
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 175
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-object v1, v1, Lc6/g$r;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 177
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    const-string v6, "viewEvent.txn.uuid"

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v3, v1, v13}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 178
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 179
    :cond_13
    new-instance v2, Landroid/content/Intent;

    .line 180
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 181
    const-class v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 182
    iget-object v1, v1, Lc6/g$r;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 183
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    const-string v1, "StaTxnId"

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 184
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 185
    new-instance v3, Lc6/w0$l;

    invoke-direct {v3, v2, v13}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 186
    invoke-virtual {v1, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 187
    :cond_14
    instance-of v2, v1, Lc6/g$i;

    if-eqz v2, :cond_1a

    .line 188
    check-cast v1, Lc6/g$i;

    .line 189
    iget v2, v1, Lc6/g$i;->a:I

    .line 190
    iget v5, v1, Lc6/g$i;->b:I

    .line 191
    iget-object v1, v1, Lc6/g$i;->c:Landroid/content/Intent;

    if-eq v2, v12, :cond_19

    const/16 v6, 0x117d

    if-eq v2, v6, :cond_18

    const/16 v6, 0x1191

    if-eq v2, v6, :cond_18

    const/16 v6, 0x11af

    if-eq v2, v6, :cond_18

    const/16 v6, 0x11b3

    if-eq v2, v6, :cond_19

    const/16 v6, 0x11cb

    if-eq v2, v6, :cond_18

    const/16 v6, 0x11cd

    if-eq v2, v6, :cond_18

    const/16 v6, 0x11ec

    if-eq v2, v6, :cond_18

    const/16 v6, 0x11f8

    if-eq v2, v6, :cond_15

    if-eq v2, v11, :cond_18

    if-eq v2, v13, :cond_18

    goto/16 :goto_3

    :cond_15
    if-eq v5, v10, :cond_17

    if-eqz v5, :cond_16

    goto/16 :goto_3

    .line 192
    :cond_16
    sget-object v1, Lp5/b;->e:Lp5/b;

    .line 193
    invoke-virtual {v1, v4}, Lp5/b;->l(I)V

    .line 194
    invoke-virtual/range {p0 .. p0}, Lc6/e1;->m()V

    .line 195
    iput-object v8, v0, Lc6/e1;->u:Lcom/daamitt/walnut/app/components/Transaction;

    goto/16 :goto_3

    .line 196
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lc6/e1;->j()V

    goto/16 :goto_3

    :cond_18
    if-ne v5, v10, :cond_21

    if-eqz v1, :cond_21

    .line 197
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 198
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReloadData"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 199
    invoke-virtual {v0, v3}, Lc6/e1;->l(Z)V

    .line 200
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    new-instance v2, Lc6/w0$p;

    const-string v4, "Account"

    invoke-direct {v2, v4}, Lc6/w0$p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 201
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lc6/f1;

    invoke-direct {v2, v8}, Lc6/f1;-><init>(Lti/d;)V

    invoke-static {v1, v8, v3, v2, v7}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_3

    :cond_19
    if-ne v5, v10, :cond_21

    .line 202
    invoke-virtual {v0, v3}, Lc6/e1;->l(Z)V

    goto/16 :goto_3

    .line 203
    :cond_1a
    instance-of v2, v1, Lc6/g$s;

    if-eqz v2, :cond_1b

    .line 204
    check-cast v1, Lc6/g$s;

    .line 205
    iget-object v2, v1, Lc6/g$s;->a:Landroidx/fragment/app/q;

    .line 206
    iget-object v1, v1, Lc6/g$s;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 207
    invoke-virtual {v0, v2, v1}, Lc6/e1;->o(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Transaction;)V

    goto/16 :goto_3

    .line 208
    :cond_1b
    instance-of v2, v1, Lc6/g$e;

    if-eqz v2, :cond_20

    .line 209
    sget-object v2, Lp5/b;->e:Lp5/b;

    check-cast v1, Lc6/g$e;

    .line 210
    iget-object v5, v1, Lc6/g$e;->a:Landroidx/fragment/app/q;

    .line 211
    invoke-virtual {v2, v5}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 212
    invoke-virtual {v2}, Lp5/c;->i()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 213
    iget-object v1, v1, Lc6/g$e;->a:Landroidx/fragment/app/q;

    .line 214
    invoke-virtual {v0, v1, v8}, Lc6/e1;->o(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Transaction;)V

    goto/16 :goto_3

    .line 215
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/h;

    .line 216
    iget-object v1, v1, Lc6/h;->a:Lc6/c;

    .line 217
    iget-wide v1, v1, Lc6/c;->j:D

    const-wide/16 v5, 0x0

    cmpl-double v7, v1, v5

    if-gtz v7, :cond_1f

    .line 218
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/h;

    .line 219
    iget-object v1, v1, Lc6/h;->a:Lc6/c;

    .line 220
    iget-wide v1, v1, Lc6/c;->k:D

    cmpg-double v7, v1, v5

    if-nez v7, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    if-eqz v3, :cond_1e

    goto :goto_1

    .line 221
    :cond_1e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 222
    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->add(II)V

    .line 223
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 224
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    .line 225
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 226
    new-instance v8, Lc6/w0$l;

    .line 227
    sget-object v2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 228
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v6, -0x1

    .line 229
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;->a(Landroid/content/Context;JJ)Landroid/content/Intent;

    move-result-object v2

    .line 230
    invoke-direct {v8, v2, v13}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 231
    invoke-virtual {v1, v8}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_2

    .line 232
    :cond_1f
    :goto_1
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 233
    new-instance v2, Lc6/w0$l;

    .line 234
    sget-object v3, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 235
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    .line 236
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;->a(Landroid/content/Context;JJ)Landroid/content/Intent;

    move-result-object v3

    .line 237
    invoke-direct {v2, v3, v13}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 238
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 239
    :goto_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 240
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v8, 0x1

    const-string v6, "IncomeThisMonthClicked"

    const-string v7, ""

    .line 241
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    .line 242
    :cond_20
    sget-object v2, Lc6/g$j;->a:Lc6/g$j;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 243
    iget-object v1, v0, Lc6/e1;->k:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Credit-Limit"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Lc6/e1;->p(I)V

    :cond_21
    :goto_3
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    new-instance v0, Lc6/e1$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc6/e1$b;-><init>(Lc6/e1;ZLti/d;)V

    .line 2
    new-instance p1, Lnj/e0;

    invoke-direct {p1, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 3
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 4
    invoke-static {p1, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object p1

    .line 5
    new-instance v0, Lc6/e1$c;

    invoke-direct {v0, p0, v1}, Lc6/e1$c;-><init>(Lc6/e1;Lti/d;)V

    .line 6
    new-instance v2, Lnj/o;

    invoke-direct {v2, v0, p1}, Lnj/o;-><init>(Laj/p;Lnj/d;)V

    .line 7
    new-instance p1, Lc6/e1$d;

    invoke-direct {p1, p0, v1}, Lc6/e1$d;-><init>(Lc6/e1;Lti/d;)V

    .line 8
    new-instance v0, Lnj/z;

    invoke-direct {v0, v2, p1}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 9
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method

.method public final m()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lp5/b;->e:Lp5/b;

    .line 2
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication<Application>()"

    .line 3
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Income "

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp5/c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 5
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    move-object v15, v2

    move-object v14, v4

    const/4 v13, 0x0

    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/h;

    .line 7
    iget-object v2, v2, Lc6/h;->a:Lc6/c;

    .line 8
    iget-wide v6, v2, Lc6/c;->j:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-gtz v2, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/h;

    .line 10
    iget-object v2, v2, Lc6/h;->a:Lc6/c;

    .line 11
    iget-wide v6, v2, Lc6/c;->k:D

    const/4 v2, 0x1

    cmpg-double v10, v6, v8

    if-nez v10, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "Income ("

    .line 12
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 13
    iget-object v6, v0, Lc6/e1;->l:Ljava/util/Calendar;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v5, v2, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x29

    .line 14
    invoke-static {v4, v2, v6}, Lmg/g;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    .line 15
    iget-object v2, v0, Lc6/e1;->p:Ljava/text/NumberFormat;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc6/h;

    .line 16
    iget-object v6, v6, Lc6/h;->a:Lc6/c;

    .line 17
    iget-wide v6, v6, Lc6/c;->k:D

    .line 18
    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-string v6, "{\n                //mont\u2026otalIncome)\n            }"

    .line 19
    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :cond_3
    :goto_1
    iget-object v2, v0, Lc6/e1;->p:Ljava/text/NumberFormat;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc6/h;

    .line 21
    iget-object v6, v6, Lc6/h;->a:Lc6/c;

    .line 22
    iget-wide v6, v6, Lc6/c;->j:D

    .line 23
    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-string v6, "{\n                monthT\u2026otalIncome)\n            }"

    .line 24
    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/16 v6, 0x8

    move-object v15, v2

    move-object v14, v4

    const/16 v13, 0x8

    .line 25
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/h;

    .line 26
    iget-object v2, v2, Lc6/h;->b:Lc6/f;

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v7, -0x1

    .line 28
    invoke-virtual {v6, v5, v7}, Ljava/util/Calendar;->add(II)V

    .line 29
    iget-object v7, v0, Lc6/e1;->k:Landroid/content/SharedPreferences;

    const-string v8, "Pref-Credit-Limit"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v9, Ljava/lang/Integer;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    .line 30
    const-class v10, Ljava/lang/String;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    goto :goto_4

    .line 31
    :cond_4
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 32
    invoke-static {v3, v7, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 33
    :cond_5
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    check-cast v3, Ljava/lang/Boolean;

    .line 34
    invoke-static {v3, v7, v8}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    goto :goto_4

    .line 36
    :cond_6
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    check-cast v3, Ljava/lang/Float;

    .line 37
    invoke-static {v3, v7, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    goto :goto_4

    .line 39
    :cond_7
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    check-cast v3, Ljava/lang/Long;

    .line 40
    invoke-static {v3, v7, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    goto :goto_4

    .line 42
    :cond_8
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    check-cast v3, Ljava/lang/Double;

    .line 43
    invoke-static {v3, v7, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v7, "Review transactions in "

    .line 46
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 47
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    invoke-static {v6, v5, v5, v8, v7}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getApplication()"

    if-lez v3, :cond_9

    .line 49
    iget-wide v7, v2, Lc6/f;->c:D

    int-to-double v9, v3

    cmpg-double v3, v7, v9

    if-gtz v3, :cond_9

    .line 50
    iget-object v3, v0, Lc6/e1;->i:Ljava/lang/String;

    .line 51
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    invoke-static {v7, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->r:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    invoke-static {v3, v7, v8}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c(Ljava/lang/String;Landroid/content/Context;Lcom/daamitt/walnut/app/review/InAppReviewManager$a;)V

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 55
    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->congrats_under_budget_message:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    .line 56
    :cond_9
    iget-object v3, v0, Lc6/e1;->i:Ljava/lang/String;

    const-string v7, "InAppReviewManager -> resetIncomeValues -> \'budget\' is not set yet or lastMonthSpend exceeded from the set `budget`"

    invoke-static {v3, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_5
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 58
    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lc6/e1;->o:Ljava/text/NumberFormat;

    .line 60
    iget-wide v6, v2, Lc6/f;->c:D

    .line 61
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " spent "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 62
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lc6/e1;->o:Ljava/text/NumberFormat;

    .line 63
    iget-wide v6, v2, Lc6/f;->c:D

    .line 64
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " spent & "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lc6/e1;->o:Ljava/text/NumberFormat;

    .line 65
    iget-wide v6, v2, Lc6/f;->d:D

    .line 66
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " earned "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    :goto_6
    iget-wide v6, v2, Lc6/f;->c:D

    iget-wide v2, v2, Lc6/f;->d:D

    const-string v8, "reviewLastMonthTitle"

    .line 68
    invoke-static {v5, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "reviewLastMonthAmountText"

    invoke-static {v1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lc6/f;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-wide/from16 v19, v6

    move-wide/from16 v21, v2

    invoke-direct/range {v16 .. v22}, Lc6/f;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    move-object v5, v8

    goto :goto_7

    .line 69
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object v5, v4

    .line 70
    :goto_7
    iget-object v1, v0, Lc6/e1;->v:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    if-eqz v1, :cond_d

    goto :goto_8

    .line 71
    :cond_d
    new-instance v1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;IILbj/e;)V

    iput-object v1, v0, Lc6/e1;->v:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    .line 72
    :goto_8
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    new-instance v2, Lc6/w0$b0;

    iget-object v3, v0, Lc6/e1;->v:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    if-eqz v3, :cond_e

    .line 73
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6/h;

    .line 74
    iget-object v4, v4, Lc6/h;->a:Lc6/c;

    .line 75
    iget-object v4, v4, Lc6/c;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {v3, v4, v15, v13}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    move-result-object v3

    invoke-direct {v2, v3}, Lc6/w0$b0;-><init>(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;)V

    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc6/h;

    .line 78
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/h;

    .line 79
    iget-object v7, v1, Lc6/h;->a:Lc6/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x26ff

    const/4 v8, 0x0

    move-object v9, v2

    move/from16 v11, v18

    .line 80
    invoke-static/range {v7 .. v17}, Lc6/c;->a(Lc6/c;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZI)Lc6/c;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x1fc

    move v12, v1

    .line 81
    invoke-static/range {v3 .. v14}, Lc6/h;->a(Lc6/h;Lc6/c;Lc6/f;IILjava/util/ArrayList;Ll7/j;ZZZZI)Lc6/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string v1, "pfmSummaryHomeScreenCardData"

    .line 82
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public final n(DI)Ljava/lang/String;
    .locals 4

    if-lez p3, :cond_3

    int-to-double v0, p3

    const-wide/16 v2, 0x0

    cmpg-double p3, p1, v2

    if-gez p3, :cond_0

    move-wide p1, v2

    :cond_0
    sub-double/2addr v0, p1

    .line 1
    iget-object p1, p0, Lc6/e1;->n:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    sub-int/2addr p1, p2

    cmpl-double p2, v0, v2

    if-lez p2, :cond_2

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, 0x1

    int-to-double p1, p1

    div-double v2, v0, p1

    goto :goto_0

    :cond_1
    move-wide v2, v0

    .line 2
    :cond_2
    :goto_0
    iget-object p1, p0, Lc6/e1;->q:Lt8/a;

    double-to-float p2, v2

    invoke-virtual {p1, p2}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final o(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 6

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    invoke-virtual {v0, p1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 5
    iput-object p2, p0, Lc6/e1;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p2

    const-string v1, "getApplication<Applicati\u2026enter_pin_to_show_income)"

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lc6/g1;

    invoke-direct {v3, p0}, Lc6/g1;-><init>(Lc6/e1;)V

    new-instance v4, Lc6/h1;

    invoke-direct {v4, p0}, Lc6/h1;-><init>(Lc6/e1;)V

    new-instance v5, Lc6/i1;

    invoke-direct {v5, p0}, Lc6/i1;-><init>(Lc6/e1;)V

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string p2, "getApplication()"

    .line 10
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 13
    sget-object p2, Lc6/v0;->e:Lc6/v0;

    new-instance v0, Lc6/w0$l;

    const/16 v1, 0x11f8

    invoke-direct {v0, p1, v1}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {p2, v0}, Ll7/e0;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v12, p1

    const/16 v1, 0x64

    if-lez v12, :cond_0

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6/h;

    .line 2
    iget-object v3, v3, Lc6/h;->a:Lc6/c;

    .line 3
    iget-wide v3, v3, Lc6/c;->a:D

    int-to-double v5, v1

    mul-double v3, v3, v5

    int-to-double v5, v12

    div-double/2addr v3, v5

    .line 4
    invoke-static {v3, v4}, Lu5/e;->D(D)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->set_budget_action:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{\n            getApplica\u2026_budget_action)\n        }"

    .line 7
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v3, v2

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/h;

    .line 9
    iget-object v2, v2, Lc6/h;->a:Lc6/c;

    .line 10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6/h;

    .line 11
    iget-object v4, v4, Lc6/h;->a:Lc6/c;

    .line 12
    iget-wide v4, v4, Lc6/c;->a:D

    .line 13
    invoke-virtual {v0, v4, v5, v12}, Lc6/e1;->n(DI)Ljava/lang/String;

    move-result-object v4

    if-lez v12, :cond_1

    move v6, v12

    goto :goto_1

    :cond_1
    const/16 v6, 0x64

    :goto_1
    if-lez v12, :cond_2

    .line 14
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/h;

    .line 15
    iget-object v1, v1, Lc6/h;->a:Lc6/c;

    .line 16
    iget-wide v7, v1, Lc6/c;->a:D

    double-to-int v1, v7

    move v5, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f07

    move-object v1, v2

    move/from16 v2, p1

    .line 17
    invoke-static/range {v1 .. v11}, Lc6/c;->a(Lc6/c;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZI)Lc6/c;

    move-result-object v14

    .line 18
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lc6/h;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3fe

    invoke-static/range {v13 .. v24}, Lc6/h;->a(Lc6/h;Lc6/c;Lc6/f;IILjava/util/ArrayList;Ll7/j;ZZZZI)Lc6/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 20
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    int-to-long v6, v12

    const-string v4, "BudgetAdded"

    const-string v5, "Budget"

    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
