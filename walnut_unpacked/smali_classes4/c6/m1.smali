.class public final Lc6/m1;
.super Ll7/j0;
.source "PfmLayoutVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/j0<",
        "Lc6/j1;",
        "Lc6/w0;",
        "Lc6/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public i:Landroid/content/SharedPreferences;

.field public final j:Lx0/a;

.field public final k:Lcom/daamitt/walnut/app/database/c;

.field public final l:Ljava/util/Calendar;

.field public final m:Ljava/util/Calendar;

.field public final n:Lc6/m1$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "application"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    invoke-direct {v0, v1, v2}, Ll7/j0;-><init>(Landroid/app/Application;Ll7/e0;)V

    const-string v3, "PfmLayoutVM"

    .line 2
    iput-object v3, v0, Lc6/m1;->h:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    .line 5
    invoke-static/range {p1 .. p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v3

    const-string v4, "getInstance(application)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lc6/m1;->j:Lx0/a;

    .line 6
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v4, "getInstance()"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object v1, v0, Lc6/m1;->l:Ljava/util/Calendar;

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object v1, v0, Lc6/m1;->m:Ljava/util/Calendar;

    .line 9
    new-instance v1, Lc6/m1$a;

    invoke-direct {v1, v0}, Lc6/m1$a;-><init>(Lc6/m1;)V

    iput-object v1, v0, Lc6/m1;->n:Lc6/m1$a;

    .line 10
    new-instance v15, Lc6/j1;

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    move-object v4, v15

    move-object/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v4 .. v19}, Lc6/j1;-><init>(Lc6/i;ZZZZZZZZZZZZILbj/e;)V

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    .line 12
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_PROGRESS"

    .line 13
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_UPDATE"

    .line 14
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_FINISH"

    .line 15
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_BUSY"

    .line 16
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_READY"

    .line 17
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_BILL_UPDATE"

    .line 18
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.REQUEST_FOR_READ_SMS_PERM"

    .line 19
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_FIND_STORE_FEATURE_UPDATE"

    .line 20
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_FIND_VACCINE_FEATURE_UPDATE"

    .line 21
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3, v1, v2}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll7/j0;->b()V

    .line 2
    iget-object v0, p0, Lc6/m1;->j:Lx0/a;

    iget-object v1, p0, Lc6/m1;->n:Lc6/m1$a;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 3
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 3
    const-class v2, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "AddCashExpense"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    sget-object v1, Lnc/e;->w:Ljava/lang/String;

    const-string v2, "Origin"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 7
    new-instance v2, Lc6/w0$l;

    const/16 v3, 0x115d

    invoke-direct {v2, v0, v3}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 8
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(IILandroid/content/Intent;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x117f

    if-eq v1, v2, :cond_1

    const/16 v2, 0x11a4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    move/from16 v2, p2

    if-ne v2, v1, :cond_3

    .line 1
    invoke-static/range {p3 .. p3}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "uuid"

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 4
    new-instance v3, Lc6/w0$l;

    .line 5
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v3, v1}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    .line 9
    invoke-static {v1, v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x(Landroid/content/Context;JZ)V

    .line 10
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v1}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/j1;

    .line 11
    iget-boolean v2, v2, Lc6/j1;->c:Z

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 13
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    .line 14
    :cond_2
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

    const/16 v16, 0x1ffb

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 15
    new-instance v2, Lc6/w0$u;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc6/w0$u;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Lc6/y0;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v2, Ljava/lang/Integer;

    const-class v3, Ljava/lang/Boolean;

    const-class v4, Ljava/lang/String;

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/j0;->e(Ljava/lang/Object;)V

    .line 2
    sget-object v5, Lc6/y0$b0;->a:Lc6/y0$b0;

    invoke-static {v0, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lc6/m1;->j()V

    goto/16 :goto_10

    .line 4
    :cond_0
    sget-object v5, Lc6/y0$e0;->a:Lc6/y0$e0;

    invoke-static {v0, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    const-string v7, "Pref-SearchDateTapTarget"

    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v9, "tip_xiaomiAutoStart"

    const-string v10, "Pref-NoLocPermDenied"

    const-string v11, "Not yet implemented"

    const-string v12, "getApplication()"

    if-eqz v5, :cond_22

    .line 5
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 6
    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "Pref-SetupComplete"

    if-eqz v14, :cond_1

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object v13, v5

    check-cast v13, Ljava/lang/Integer;

    .line 8
    invoke-static {v13, v0, v15}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_2
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    invoke-interface {v0, v15, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_3
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object v13, v5

    check-cast v13, Ljava/lang/Float;

    .line 12
    invoke-static {v13, v0, v15}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 14
    :cond_4
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v13, v5

    check-cast v13, Ljava/lang/Long;

    .line 15
    invoke-static {v13, v0, v15}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 17
    :cond_5
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    move-object v13, v5

    check-cast v13, Ljava/lang/Double;

    .line 18
    invoke-static {v13, v0, v15}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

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

    invoke-virtual {v0, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 22
    :cond_6
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lc6/j1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0xfff

    invoke-static/range {v14 .. v27}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v13

    invoke-virtual {v0, v13}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 23
    iget-object v13, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 24
    invoke-static {v13}, Lcom/daamitt/walnut/app/permissions/c;->g(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_7

    .line 25
    iget-object v13, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 26
    invoke-static {v13}, Lcom/daamitt/walnut/app/permissions/c;->j(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 27
    :cond_7
    iget-object v13, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    .line 28
    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13, v10, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    .line 29
    :cond_8
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    move-object v14, v5

    check-cast v14, Ljava/lang/Integer;

    .line 30
    invoke-static {v14, v13, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    .line 31
    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    .line 32
    :cond_9
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v14, 0x0

    invoke-interface {v13, v10, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    .line 33
    :cond_a
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object v14, v5

    check-cast v14, Ljava/lang/Float;

    .line 34
    invoke-static {v14, v13, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    .line 35
    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    .line 36
    :cond_b
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    move-object v14, v5

    check-cast v14, Ljava/lang/Long;

    .line 37
    invoke-static {v14, v13, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    .line 38
    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    .line 39
    :cond_c
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    move-object v14, v5

    check-cast v14, Ljava/lang/Double;

    .line 40
    invoke-static {v14, v13, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    .line 41
    check-cast v10, Ljava/lang/Boolean;

    .line 42
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_d

    .line 43
    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lc6/j1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1fef

    invoke-static/range {v13 .. v26}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v10

    invoke-virtual {v0, v10}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto :goto_2

    .line 44
    :cond_d
    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lc6/j1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1fef

    invoke-static/range {v13 .. v26}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v10

    invoke-virtual {v0, v10}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 45
    :goto_2
    iget-object v10, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 46
    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d;->F(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 47
    iget-object v10, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 48
    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v2, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10, v7, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    goto :goto_3

    .line 49
    :cond_e
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 50
    invoke-static {v13, v10, v7}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    .line 51
    :cond_f
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    check-cast v13, Ljava/lang/Boolean;

    .line 52
    invoke-static {v13, v10, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    goto :goto_3

    .line 54
    :cond_10
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    check-cast v13, Ljava/lang/Float;

    .line 55
    invoke-static {v13, v10, v7}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Integer;

    goto :goto_3

    .line 57
    :cond_11
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    check-cast v13, Ljava/lang/Long;

    .line 58
    invoke-static {v13, v10, v7}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    goto :goto_3

    .line 60
    :cond_12
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v13, Ljava/lang/Double;

    .line 61
    invoke-static {v13, v10, v7}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_14

    .line 64
    sget-object v2, Lc6/w0$s;->a:Lc6/w0$s;

    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_4

    .line 65
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :cond_14
    :goto_4
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 67
    invoke-static {v2}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "org.thoughtcrime.securesms"

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v6, "IsSignalDefaultSmsApp"

    if-eqz v2, :cond_18

    .line 68
    sget-object v2, Lt4/a;->b:Lt4/a$a;

    .line 69
    iget-object v7, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 70
    invoke-static {v7, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v7, "true"

    invoke-virtual {v2, v6, v7}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v6, "SecureMessagingDefaultSmsAppDeviceInfoReported"

    const/4 v7, 0x0

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    .line 72
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v12

    .line 73
    iget-object v13, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 74
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const-string v14, "SecureMessagingDefaultSmsApp"

    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 75
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const/4 v7, 0x1

    .line 76
    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 77
    :cond_15
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-static {}, Ll7/p;->c()Ljava/lang/String;

    move-result-object v6

    .line 79
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 80
    :cond_16
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v6, "IsSecureMessagingAppOnFirstLaunch"

    const/4 v7, 0x0

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v6, "getApplication<Applicati\u2026_auto_start_dialog_title)"

    const-string v10, "SecureMessagingAutoStartDialogShown"

    if-eqz v2, :cond_17

    .line 81
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v2, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_17

    .line 82
    iget-object v2, v1, Lc6/m1;->h:Ljava/lang/String;

    const-string v7, "Showing Secure Messaging dialog because default app on launch"

    invoke-static {v2, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v10, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    new-instance v2, Lc6/w0$v;

    .line 85
    iget-object v7, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 86
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->secure_messaging_auto_start_dialog_title:I

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v6, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 88
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->secure_messaging_auto_start_dialog_message_on_launch:I

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "getApplication<Applicati\u2026dialog_message_on_launch)"

    invoke-static {v6, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {v2, v7, v6}, Lc6/w0$v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 90
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v6}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 91
    :cond_17
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    invoke-interface {v2, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_19

    .line 92
    iget-object v2, v1, Lc6/m1;->h:Ljava/lang/String;

    const-string v7, "Showing Secure Messaging dialog because of Xiaomi"

    invoke-static {v2, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v12

    .line 94
    iget-object v13, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 95
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const-string v14, "SecureMessagingDefaultSmsAppXiaomiOppoDevices"

    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 96
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v10, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    new-instance v2, Lc6/w0$v;

    .line 98
    iget-object v7, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 99
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->secure_messaging_auto_start_dialog_title:I

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v6, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 101
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->secure_messaging_auto_start_dialog_message:I

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "getApplication<Applicati\u2026uto_start_dialog_message)"

    invoke-static {v6, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {v2, v7, v6}, Lc6/w0$v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 103
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v6}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 104
    :cond_18
    sget-object v2, Lt4/a;->b:Lt4/a$a;

    .line 105
    iget-object v7, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 106
    invoke-static {v7, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v7, "false"

    invoke-virtual {v2, v6, v7}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_19
    :goto_5
    iget-object v2, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 108
    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6

    .line 109
    :cond_1a
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    check-cast v5, Ljava/lang/Integer;

    .line 110
    invoke-static {v5, v2, v9}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6

    .line 112
    :cond_1b
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v3, 0x0

    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    .line 113
    :cond_1c
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    check-cast v5, Ljava/lang/Float;

    .line 114
    invoke-static {v5, v2, v9}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6

    .line 116
    :cond_1d
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    check-cast v5, Ljava/lang/Long;

    .line 117
    invoke-static {v5, v2, v9}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6

    .line 119
    :cond_1e
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    check-cast v5, Ljava/lang/Double;

    .line 120
    invoke-static {v5, v2, v9}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Boolean;

    .line 122
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_59

    .line 123
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 124
    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1ff7

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 125
    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 126
    :cond_20
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_21
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_22
    sget-object v5, Lc6/y0$g0;->a:Lc6/y0$g0;

    invoke-static {v0, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v13, "Pref-XiaomiMiui8ServiceSmsPerm"

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eqz v5, :cond_2c

    .line 129
    invoke-static {}, Ll7/p;->f()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 130
    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_7

    .line 131
    :cond_23
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    check-cast v2, Ljava/lang/Integer;

    .line 132
    invoke-static {v2, v0, v13}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_7

    .line 134
    :cond_24
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v2, 0x0

    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    .line 135
    :cond_25
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    check-cast v2, Ljava/lang/Float;

    .line 136
    invoke-static {v2, v0, v13}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_7

    .line 138
    :cond_26
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    check-cast v2, Ljava/lang/Long;

    .line 139
    invoke-static {v2, v0, v13}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_7

    .line 141
    :cond_27
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    check-cast v2, Ljava/lang/Double;

    .line 142
    invoke-static {v2, v0, v13}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    .line 145
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 147
    sget-object v2, Lc6/w0$t;->a:Lc6/w0$t;

    .line 148
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_8

    .line 149
    :cond_28
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 150
    :cond_29
    :goto_8
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    .line 151
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 152
    new-instance v3, Lc6/l1;

    invoke-direct {v3, v1, v14}, Lc6/l1;-><init>(Lc6/m1;Lti/d;)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v15}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 153
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "TOP20"

    .line 154
    invoke-static {v0, v2, v4, v14}, Lx4/b;->a(Landroid/content/Context;Ljava/lang/String;ZLx4/b$a;)V

    .line 155
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 156
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    .line 157
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 158
    sget v2, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->s:I

    .line 159
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.walnut.app.service.CATEGORIZE"

    .line 160
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 162
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    :goto_9
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v2, "Pref-ProcessCreditSmsOnUpgradeLaunch"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 164
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 165
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->a(Landroid/content/Context;)V

    .line 166
    :cond_2a
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v2, "Pref-ProcessDebitCreditLinkOnUpgradeLaunch"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 167
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 168
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v(Landroid/content/Context;)V

    :cond_2b
    const-string v0, "BackupWorker"

    const-string v2, "setBackupDataPeriodically called"

    .line 169
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance v0, Ls1/b$a;

    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 171
    iput-boolean v3, v0, Ls1/b$a;->a:Z

    .line 172
    new-instance v2, Ls1/b;

    invoke-direct {v2, v0}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 173
    new-instance v0, Ls1/l$a;

    const-class v3, Lcom/daamitt/walnut/app/sync/BackupWorker;

    .line 174
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 175
    invoke-direct {v0, v3}, Ls1/l$a;-><init>(Ljava/lang/Class;)V

    .line 176
    invoke-virtual {v0, v2}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/l$a;

    .line 177
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    const-string v2, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/l;

    .line 178
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v2

    const-string v3, "PeriodicBackup"

    .line 179
    invoke-virtual {v2, v3, v15, v0}, Ls1/n;->a(Ljava/lang/String;ILs1/l;)Ls1/k;

    .line 180
    invoke-virtual/range {p0 .. p0}, Lc6/m1;->i()V

    .line 181
    new-instance v0, Ls1/b$a;

    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 182
    new-instance v2, Ls1/b;

    invoke-direct {v2, v0}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 183
    new-instance v0, Ls1/l$a;

    const-class v3, Lcom/daamitt/walnut/app/pfm/services/GenericWorker;

    invoke-direct {v0, v3}, Ls1/l$a;-><init>(Ljava/lang/Class;)V

    .line 184
    invoke-virtual {v0, v2}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/l$a;

    .line 185
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    const-string v2, "Builder(GenericWorker::c\u2026\n                .build()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/l;

    .line 186
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v2

    const-string v3, "reportAnalyticsEvents"

    const/4 v4, 0x1

    .line 187
    invoke-virtual {v2, v3, v4, v0}, Ls1/n;->a(Ljava/lang/String;ILs1/l;)Ls1/k;

    move-result-object v0

    const-string v2, "getInstance()\n          \u2026REPLACE, analyticsWorker)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 188
    :cond_2c
    sget-object v3, Lc6/y0$v;->a:Lc6/y0$v;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 189
    invoke-virtual/range {p0 .. p0}, Lc6/m1;->i()V

    goto/16 :goto_10

    .line 190
    :cond_2d
    sget-object v3, Lc6/y0$a;->a:Lc6/y0$a;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 191
    invoke-virtual/range {p0 .. p0}, Lc6/m1;->f()V

    goto/16 :goto_10

    .line 192
    :cond_2e
    sget-object v3, Lc6/y0$b;->a:Lc6/y0$b;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 193
    new-instance v0, Landroid/content/Intent;

    .line 194
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 195
    const-class v3, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "AddAnIncome"

    .line 196
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    sget-object v2, Lnc/e;->w:Ljava/lang/String;

    const-string v3, "Origin"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 199
    new-instance v3, Lc6/w0$l;

    const/16 v4, 0x115d

    invoke-direct {v3, v0, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 200
    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 201
    :cond_2f
    sget-object v3, Lc6/y0$z;->a:Lc6/y0$z;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 202
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 203
    new-instance v2, Lc6/w0$l;

    .line 204
    sget-object v3, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;

    .line 205
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 206
    invoke-static {v3, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v3, 0x117c

    .line 208
    invoke-direct {v2, v4, v3}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 209
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 210
    :cond_30
    sget-object v3, Lc6/y0$c;->a:Lc6/y0$c;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 211
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 212
    new-instance v2, Lc6/w0$l;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 213
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 214
    invoke-static {v4, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lc6/m1;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v4, 0x115e

    invoke-direct {v2, v3, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 215
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 216
    :cond_31
    sget-object v3, Lc6/y0$x;->a:Lc6/y0$x;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x11af

    if-eqz v3, :cond_32

    .line 217
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 218
    new-instance v2, Lc6/w0$l;

    .line 219
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "ExcludeCreditCard"

    .line 220
    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 221
    invoke-direct {v2, v3, v5}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 222
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 223
    :cond_32
    sget-object v3, Lc6/y0$y;->a:Lc6/y0$y;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 224
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 225
    new-instance v2, Lc6/w0$l;

    .line 226
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 227
    sget v4, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->c0:I

    .line 228
    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-direct {v4, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 229
    invoke-direct {v2, v4, v5}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 230
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 231
    :cond_33
    sget-object v3, Lc6/y0$a0;->a:Lc6/y0$a0;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "EndPoint"

    const-string v8, "StartPoint"

    if-eqz v3, :cond_34

    .line 232
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 233
    new-instance v2, Lc6/w0$l;

    .line 234
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 235
    iget-object v4, v1, Lc6/m1;->l:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 236
    iget-object v4, v1, Lc6/m1;->m:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    .line 237
    sget v4, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->a0:I

    .line 238
    new-instance v4, Landroid/content/Intent;

    const-class v11, Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    invoke-direct {v4, v3, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 239
    invoke-virtual {v4, v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 240
    invoke-virtual {v4, v5, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v3, 0x24000000

    .line 241
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "launchIntent(\n          \u2026.FLAG_ACTIVITY_CLEAR_TOP)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x11b3

    .line 242
    invoke-direct {v2, v3, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 243
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 244
    :cond_34
    sget-object v3, Lc6/y0$f;->a:Lc6/y0$f;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 245
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 246
    new-instance v2, Lc6/w0$l;

    .line 247
    sget-object v3, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 248
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 249
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v3, 0x11cd

    .line 250
    invoke-direct {v2, v4, v3}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 251
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 252
    :cond_35
    sget-object v3, Lc6/y0$u;->a:Lc6/y0$u;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 253
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 254
    new-instance v2, Lc6/w0$l;

    .line 255
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v4, -0x1

    .line 256
    iget-object v5, v1, Lc6/m1;->l:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    .line 257
    iget-object v9, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 258
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->all_transactions:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 259
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 260
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v12, 0x1

    invoke-virtual {v10, v15, v12, v11}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 261
    invoke-static/range {v3 .. v10}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "DefaultTabPosition"

    .line 262
    invoke-virtual {v3, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v4, 0x1160

    .line 263
    invoke-direct {v2, v3, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 264
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 265
    :cond_36
    sget-object v3, Lc6/y0$f0;->a:Lc6/y0$f0;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 266
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 267
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 268
    sget-object v3, Lnc/e;->D:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 269
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$l;

    const/16 v4, 0x1191

    invoke-direct {v3, v0, v4}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_10

    .line 270
    :cond_37
    sget-object v3, Lc6/y0$w;->a:Lc6/y0$w;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 271
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    .line 272
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 273
    invoke-static {v0, v7, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 274
    :cond_38
    instance-of v3, v0, Lc6/y0$p;

    if-eqz v3, :cond_3b

    .line 275
    new-instance v2, Landroid/content/Intent;

    .line 276
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 277
    const-class v4, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "SelectTxnToLink"

    .line 278
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    check-cast v0, Lc6/y0$p;

    .line 280
    iget-object v3, v0, Lc6/y0$p;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 281
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AccountName"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    iget-object v3, v0, Lc6/y0$p;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 283
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide v6, 0x1cf7c5800L

    sub-long/2addr v3, v6

    invoke-virtual {v2, v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 284
    iget-object v3, v0, Lc6/y0$p;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 285
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    add-long/2addr v3, v6

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 286
    iget-object v3, v0, Lc6/y0$p;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 287
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_39

    const-string v3, "ShowOnlyCredits"

    const/4 v4, 0x1

    .line 288
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 289
    :cond_39
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    .line 290
    new-instance v4, Lc6/w0$l;

    .line 291
    iget-boolean v0, v0, Lc6/y0$p;->b:Z

    if-eqz v0, :cond_3a

    const/16 v0, 0x1163

    goto :goto_a

    :cond_3a
    const/16 v0, 0x11fc

    .line 292
    :goto_a
    invoke-direct {v4, v2, v0}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 293
    invoke-virtual {v3, v4}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 294
    :cond_3b
    instance-of v3, v0, Lc6/y0$s;

    if-eqz v3, :cond_3f

    .line 295
    check-cast v0, Lc6/y0$s;

    .line 296
    iget v0, v0, Lc6/y0$s;->a:I

    const/4 v2, -0x2

    const-string v3, "NO"

    const-string v4, "LocationPermission"

    const-string v5, "Pref-LocationPermGiven"

    if-eq v0, v2, :cond_3e

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3d

    if-eqz v0, :cond_3c

    goto/16 :goto_10

    .line 297
    :cond_3c
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lc6/j1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1fef

    invoke-static/range {v13 .. v26}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 299
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v2, "YES"

    invoke-static {v0, v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    sget-object v0, Lt4/a;->b:Lt4/a$a;

    .line 301
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 302
    invoke-static {v3, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    .line 303
    invoke-virtual {v0, v4, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 304
    :cond_3d
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v0, v5, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    sget-object v0, Lt4/a;->b:Lt4/a$a;

    .line 306
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 307
    invoke-static {v2, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    .line 308
    invoke-virtual {v0, v4, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 309
    :cond_3e
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v2, "NEVER_SHOW_AGAIN"

    invoke-static {v0, v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    sget-object v0, Lt4/a;->b:Lt4/a$a;

    .line 311
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 312
    invoke-static {v2, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    .line 313
    invoke-virtual {v0, v4, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 314
    :cond_3f
    sget-object v3, Lc6/y0$r;->a:Lc6/y0$r;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 315
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "Pref-LocationPermForPtoQUpgraded"

    invoke-static {v0, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 316
    :cond_40
    sget-object v3, Lc6/y0$q;->a:Lc6/y0$q;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 317
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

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

    const/16 v16, 0x1fef

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 319
    new-instance v2, Lc6/w0$x;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->location_from_settings:I

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->settings:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 320
    new-instance v5, Lc6/m1$b;

    invoke-direct {v5, v1}, Lc6/m1$b;-><init>(Lc6/m1;)V

    .line 321
    invoke-direct {v2, v3, v4, v5}, Lc6/w0$x;-><init>(ILjava/lang/Integer;Laj/a;)V

    .line 322
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 323
    :cond_41
    sget-object v3, Lc6/y0$h;->a:Lc6/y0$h;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, 0x1

    goto :goto_b

    :cond_42
    sget-object v3, Lc6/y0$m;->a:Lc6/y0$m;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    if-eqz v3, :cond_43

    const/4 v3, 0x1

    goto :goto_c

    :cond_43
    sget-object v3, Lc6/y0$g;->a:Lc6/y0$g;

    invoke-static {v0, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_c
    if-eqz v3, :cond_4a

    .line 324
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 326
    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Pref-HomeLayoutLaunchCount"

    if-eqz v4, :cond_44

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    .line 327
    :cond_44
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    .line 328
    invoke-static {v3, v0, v5}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 329
    :cond_45
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    check-cast v3, Ljava/lang/Boolean;

    .line 330
    invoke-static {v3, v0, v5}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    .line 332
    :cond_46
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    check-cast v3, Ljava/lang/Float;

    .line 333
    invoke-static {v3, v0, v5}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    .line 335
    :cond_47
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    check-cast v3, Ljava/lang/Long;

    .line 336
    invoke-static {v3, v0, v5}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    .line 338
    :cond_48
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    check-cast v3, Ljava/lang/Double;

    .line 339
    invoke-static {v3, v0, v5}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Integer;

    .line 341
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 342
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 343
    invoke-static {v0, v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 344
    :cond_49
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 345
    :cond_4a
    instance-of v2, v0, Lc6/y0$t;

    if-eqz v2, :cond_4b

    .line 346
    check-cast v0, Lc6/y0$t;

    .line 347
    iget v2, v0, Lc6/y0$t;->a:I

    .line 348
    iget v3, v0, Lc6/y0$t;->b:I

    .line 349
    iget-object v0, v0, Lc6/y0$t;->c:Landroid/content/Intent;

    .line 350
    invoke-virtual {v1, v2, v3, v0}, Lc6/m1;->g(IILandroid/content/Intent;)V

    goto/16 :goto_10

    .line 351
    :cond_4b
    instance-of v2, v0, Lc6/y0$j;

    const-string v3, "Pref-ShowMiUiHomeCard"

    if-eqz v2, :cond_4f

    .line 352
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 353
    invoke-static {v2}, Ll7/p;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4c

    .line 354
    sget-object v4, Lc6/v0;->e:Lc6/v0;

    .line 355
    new-instance v5, Lc6/w0$l;

    const/16 v6, 0x117f

    invoke-direct {v5, v2, v6}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 356
    invoke-virtual {v4, v5}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_e

    .line 357
    :cond_4c
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 358
    new-instance v4, Lc6/w0$y;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->sms_perm_toast_msg:I

    invoke-direct {v4, v5}, Lc6/w0$y;-><init>(I)V

    .line 359
    invoke-virtual {v2, v4}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 360
    move-object v4, v0

    check-cast v4, Lc6/y0$j;

    .line 361
    iget-boolean v4, v4, Lc6/y0$j;->a:Z

    if-eqz v4, :cond_4d

    .line 362
    invoke-virtual {v2}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lc6/j1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1ffb

    invoke-static/range {v14 .. v27}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 363
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 364
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    goto :goto_e

    .line 365
    :cond_4d
    new-instance v4, Lc6/w0$u;

    .line 366
    iget-object v6, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 367
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lc6/w0$u;-><init>(Ljava/lang/String;)V

    .line 368
    invoke-virtual {v2, v4}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 369
    :goto_e
    check-cast v0, Lc6/y0$j;

    .line 370
    iget-boolean v0, v0, Lc6/y0$j;->a:Z

    if-eqz v0, :cond_4e

    .line 371
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 372
    iget-object v5, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v8, 0x0

    const-string v6, "ServiceCard"

    const-string v7, "Enable"

    .line 373
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 374
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 375
    :cond_4e
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 376
    :cond_4f
    sget-object v2, Lc6/y0$c0;->a:Lc6/y0$c0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 377
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v15

    .line 378
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v19, 0x0

    const-string v17, "ServiceCard"

    const-string v18, "Dismiss"

    move-object/from16 v16, v0

    .line 379
    invoke-virtual/range {v15 .. v20}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 380
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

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

    const/16 v16, 0x1ffb

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 382
    :cond_50
    sget-object v2, Lc6/y0$d0;->a:Lc6/y0$d0;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 383
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 384
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    goto/16 :goto_10

    .line 385
    :cond_51
    sget-object v2, Lc6/y0$e;->a:Lc6/y0$e;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 386
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 387
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 388
    invoke-static {v0}, Ll7/p;->g(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_f

    .line 389
    :cond_52
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 390
    invoke-static {v0}, Ll7/p;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_53

    .line 391
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$l;

    invoke-direct {v3, v0}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 392
    :cond_53
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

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

    const/16 v16, 0x1ff7

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 394
    :cond_54
    sget-object v2, Lc6/y0$d;->a:Lc6/y0$d;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    .line 395
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 396
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v0}, Ll7/e0;->a()Ljava/lang/Object;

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

    const/16 v16, 0x1ff7

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 397
    :cond_55
    sget-object v2, Lc6/y0$o;->a:Lc6/y0$o;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 398
    iget-object v0, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "Pref-MIUIInternetPermissionDialogShow"

    invoke-static {v0, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_10

    .line 399
    :cond_56
    sget-object v2, Lc6/y0$n;->a:Lc6/y0$n;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    .line 400
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 401
    invoke-static {v0}, Ll7/p;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_59

    .line 402
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$l;

    invoke-direct {v3, v0}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_10

    .line 403
    :cond_57
    sget-object v2, Lc6/y0$k;->a:Lc6/y0$k;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 404
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 405
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 406
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 407
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    new-instance v3, Lc6/w0$l;

    invoke-direct {v3, v0}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v3}, Ll7/e0;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    .line 408
    iget-object v2, v1, Lc6/m1;->h:Ljava/lang/String;

    const-string v3, "FindAStoreCardClicked"

    invoke-static {v2, v3, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    .line 409
    :cond_58
    instance-of v2, v0, Lc6/y0$l;

    if-nez v2, :cond_59

    .line 410
    sget-object v2, Lc6/y0$i;->a:Lc6/y0$i;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 411
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 412
    invoke-static {v0}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 413
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    sget-object v2, Lc6/w0$z;->a:Lc6/w0$z;

    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    :catch_2
    :cond_59
    :goto_10
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v1, "Pref-IsPlAvailable"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 3
    new-instance v1, Lc6/w0$p;

    const-class v2, Lo5/o0;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lc6/w0$p;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    const-class v1, Ljava/lang/Boolean;

    const-class v2, Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const-string v5, "this as java.lang.String).toLowerCase()"

    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v7, "Not yet implemented"

    const/16 v8, 0x17

    if-lt v3, v8, :cond_c

    .line 2
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v8, "Pref-ShowBatteryOptimizeCard"

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 3
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v10, v9

    check-cast v10, Ljava/lang/Integer;

    .line 5
    invoke-static {v10, v3, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_2
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v10, v9

    check-cast v10, Ljava/lang/Float;

    .line 9
    invoke-static {v10, v3, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 10
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    .line 11
    :cond_3
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v10, v9

    check-cast v10, Ljava/lang/Long;

    .line 12
    invoke-static {v10, v3, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    .line 14
    :cond_4
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v10, v9

    check-cast v10, Ljava/lang/Double;

    .line 15
    invoke-static {v10, v3, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Boolean;

    .line 17
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 18
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v8, "Pref-BatteryOptimizeCardCancelled"

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 19
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1

    .line 20
    :cond_5
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    check-cast v9, Ljava/lang/Integer;

    .line 21
    invoke-static {v9, v3, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1

    .line 23
    :cond_6
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    .line 24
    :cond_7
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    check-cast v9, Ljava/lang/Float;

    .line 25
    invoke-static {v9, v3, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1

    .line 27
    :cond_8
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    check-cast v9, Ljava/lang/Long;

    .line 28
    invoke-static {v9, v3, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1

    .line 30
    :cond_9
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    check-cast v9, Ljava/lang/Double;

    .line 31
    invoke-static {v9, v3, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    .line 34
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v8, "MANUFACTURER"

    invoke-static {v3, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "oneplus"

    .line 35
    invoke-static {v3, v8, v4}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 36
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    .line 37
    sget-object v8, Lc6/w0$d;->a:Lc6/w0$d;

    .line 38
    invoke-virtual {v3, v8}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_2

    .line 39
    :cond_a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 40
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_c
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-virtual {v3, v9, v10, v8}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const/4 v12, -0x1

    .line 43
    invoke-virtual {v11, v9, v12}, Ljava/util/Calendar;->add(II)V

    .line 44
    invoke-virtual {v11, v9, v10, v8}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 45
    iget-object v9, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v11, "Pref-ReferenceHomeCardMonth"

    invoke-interface {v9, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    const-string v12, ""

    if-eqz v9, :cond_19

    .line 46
    iget-object v9, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 47
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "null cannot be cast to non-null type kotlin.String"

    if-eqz v14, :cond_d

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 48
    :cond_d
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v13, v12

    check-cast v13, Ljava/lang/Integer;

    .line 49
    invoke-static {v13, v9, v11}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    .line 50
    check-cast v9, Ljava/lang/String;

    goto :goto_3

    .line 51
    :cond_e
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object v13, v12

    check-cast v13, Ljava/lang/Boolean;

    .line 52
    invoke-static {v13, v9, v11}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/String;

    goto :goto_3

    .line 54
    :cond_f
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object v13, v12

    check-cast v13, Ljava/lang/Float;

    .line 55
    invoke-static {v13, v9, v11}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/String;

    goto :goto_3

    .line 57
    :cond_10
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    move-object v13, v12

    check-cast v13, Ljava/lang/Long;

    .line 58
    invoke-static {v13, v9, v11}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/String;

    goto :goto_3

    .line 60
    :cond_11
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move-object v13, v12

    check-cast v13, Ljava/lang/Double;

    .line 61
    invoke-static {v13, v9, v11}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    .line 62
    check-cast v9, Ljava/lang/String;

    .line 63
    :goto_3
    invoke-static {v9, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    .line 64
    iget-object v9, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 65
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_4

    .line 66
    :cond_12
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    move-object v13, v12

    check-cast v13, Ljava/lang/Integer;

    .line 67
    invoke-static {v13, v9, v11}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    .line 68
    check-cast v9, Ljava/lang/String;

    goto :goto_4

    .line 69
    :cond_13
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    move-object v13, v12

    check-cast v13, Ljava/lang/Boolean;

    .line 70
    invoke-static {v13, v9, v11}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    goto :goto_4

    .line 72
    :cond_14
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    move-object v13, v12

    check-cast v13, Ljava/lang/Float;

    .line 73
    invoke-static {v13, v9, v11}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/String;

    goto :goto_4

    .line 75
    :cond_15
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    move-object v13, v12

    check-cast v13, Ljava/lang/Long;

    .line 76
    invoke-static {v13, v9, v11}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/String;

    goto :goto_4

    .line 78
    :cond_16
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    move-object v13, v12

    check-cast v13, Ljava/lang/Double;

    .line 79
    invoke-static {v13, v9, v11}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    :goto_4
    invoke-static {v9, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_5

    .line 82
    :cond_17
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 83
    :cond_18
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 84
    :cond_19
    :goto_5
    iget-object v8, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v13, "Pref-ShowReferenceHomeCard"

    invoke-static {v8, v13, v9}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    iget-object v8, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v8, v11, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    :cond_1a
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    .line 87
    invoke-static {v3, v8}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_21

    .line 88
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 89
    invoke-static {v3}, Lcom/daamitt/walnut/app/permissions/c;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 90
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v8, "Pref-LocationPermForPtoQUpgraded"

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    .line 91
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6

    .line 92
    :cond_1b
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    check-cast v9, Ljava/lang/Integer;

    .line 93
    invoke-static {v9, v3, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6

    .line 95
    :cond_1c
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    .line 96
    :cond_1d
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    check-cast v9, Ljava/lang/Float;

    .line 97
    invoke-static {v9, v3, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6

    .line 99
    :cond_1e
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    check-cast v9, Ljava/lang/Long;

    .line 100
    invoke-static {v9, v3, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6

    .line 102
    :cond_1f
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    check-cast v9, Ljava/lang/Double;

    .line 103
    invoke-static {v9, v3, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Boolean;

    .line 105
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_21

    .line 106
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    .line 107
    sget-object v8, Lc6/w0$q;->a:Lc6/w0$q;

    .line 108
    invoke-virtual {v3, v8}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_7

    .line 109
    :cond_20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 110
    :cond_21
    :goto_7
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 111
    invoke-static {v3}, Lcom/daamitt/walnut/app/permissions/c;->g(Landroid/content/Context;)Z

    move-result v3

    const-string v8, "Pref-NoLocPermDenied"

    if-eqz v3, :cond_28

    .line 112
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    .line 113
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "Pref-Show_for_P_to_Q_Upgrades"

    if-eqz v13, :cond_22

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v14, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_8

    .line 114
    :cond_22
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    check-cast v9, Ljava/lang/Integer;

    .line 115
    invoke-static {v9, v3, v14}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_8

    .line 117
    :cond_23
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface {v3, v14, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8

    .line 118
    :cond_24
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    check-cast v9, Ljava/lang/Float;

    .line 119
    invoke-static {v9, v3, v14}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_8

    .line 121
    :cond_25
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    check-cast v9, Ljava/lang/Long;

    .line 122
    invoke-static {v9, v3, v14}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_8

    .line 124
    :cond_26
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    check-cast v9, Ljava/lang/Double;

    .line 125
    invoke-static {v9, v3, v14}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 127
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 128
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v8, v9}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v3, v14, v9}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    .line 130
    :cond_27
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 131
    :cond_28
    :goto_9
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 132
    invoke-static {v3}, Lcom/daamitt/walnut/app/permissions/c;->g(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_29

    .line 133
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 134
    invoke-static {v3}, Lcom/daamitt/walnut/app/permissions/c;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 135
    :cond_29
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    .line 136
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    .line 137
    :cond_2a
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2b

    check-cast v9, Ljava/lang/Integer;

    .line 138
    invoke-static {v9, v3, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    .line 140
    :cond_2b
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_a

    .line 141
    :cond_2c
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2d

    check-cast v9, Ljava/lang/Float;

    .line 142
    invoke-static {v9, v3, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    .line 144
    :cond_2d
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    check-cast v9, Ljava/lang/Long;

    .line 145
    invoke-static {v9, v3, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    .line 147
    :cond_2e
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_74

    check-cast v9, Ljava/lang/Double;

    .line 148
    invoke-static {v9, v3, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Boolean;

    .line 150
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2f

    .line 151
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v3}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lc6/j1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1fef

    invoke-static/range {v13 .. v26}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v8

    invoke-virtual {v3, v8}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 152
    :cond_2f
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-class v9, Ljava/lang/Integer;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    .line 153
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "Pref-HomeLayoutLaunchCount"

    if-eqz v11, :cond_30

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    goto :goto_b

    .line 154
    :cond_30
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    .line 155
    invoke-static {v8, v3, v13}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    .line 156
    :cond_31
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    check-cast v8, Ljava/lang/Boolean;

    .line 157
    invoke-static {v8, v3, v13}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Integer;

    goto :goto_b

    .line 159
    :cond_32
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    check-cast v8, Ljava/lang/Float;

    .line 160
    invoke-static {v8, v3, v13}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Integer;

    goto :goto_b

    .line 162
    :cond_33
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    check-cast v8, Ljava/lang/Long;

    .line 163
    invoke-static {v8, v3, v13}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Integer;

    goto :goto_b

    .line 165
    :cond_34
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_73

    check-cast v8, Ljava/lang/Double;

    .line 166
    invoke-static {v8, v3, v13}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 168
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x6

    if-ge v3, v8, :cond_38

    .line 169
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 170
    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d;->F(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_38

    add-int/2addr v3, v10

    const/4 v8, 0x2

    if-eq v3, v8, :cond_37

    const/4 v8, 0x4

    if-eq v3, v8, :cond_36

    const/4 v8, 0x5

    if-eq v3, v8, :cond_35

    .line 171
    iget-object v8, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v13, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    .line 172
    :cond_35
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    sget-object v8, Lc6/w0$g;->a:Lc6/w0$g;

    invoke-virtual {v3, v8}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_c

    .line 173
    :cond_36
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    sget-object v8, Lc6/w0$h;->a:Lc6/w0$h;

    invoke-virtual {v3, v8}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_c

    .line 174
    :cond_37
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    sget-object v8, Lc6/w0$j;->a:Lc6/w0$j;

    invoke-virtual {v3, v8}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 175
    :cond_38
    :goto_c
    invoke-static {}, Ll7/p;->f()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v8, "Pref-ShowMiUiHomeCard"

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    .line 176
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_39

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_d

    .line 177
    :cond_39
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    check-cast v9, Ljava/lang/Integer;

    .line 178
    invoke-static {v9, v3, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_d

    .line 180
    :cond_3a
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_d

    .line 181
    :cond_3b
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3c

    check-cast v9, Ljava/lang/Float;

    .line 182
    invoke-static {v9, v3, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_d

    .line 184
    :cond_3c
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3d

    check-cast v9, Ljava/lang/Long;

    .line 185
    invoke-static {v9, v3, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_d

    .line 187
    :cond_3d
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3e

    check-cast v9, Ljava/lang/Double;

    .line 188
    invoke-static {v9, v3, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/Boolean;

    .line 190
    :goto_d
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 191
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v3}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lc6/j1;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1ffb

    invoke-static/range {v13 .. v26}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v8

    invoke-virtual {v3, v8}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto :goto_e

    .line 192
    :cond_3e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 193
    :cond_3f
    :goto_e
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v8, "Pref-FindStoreFeatureEnabled"

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    .line 194
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_40

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-interface {v3, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_f

    .line 195
    :cond_40
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_41

    move-object v11, v9

    check-cast v11, Ljava/lang/Integer;

    .line 196
    invoke-static {v11, v3, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_f

    .line 198
    :cond_41
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_42

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_f

    .line 199
    :cond_42
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_43

    move-object v11, v9

    check-cast v11, Ljava/lang/Float;

    .line 200
    invoke-static {v11, v3, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_f

    .line 202
    :cond_43
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_44

    move-object v11, v9

    check-cast v11, Ljava/lang/Long;

    .line 203
    invoke-static {v11, v3, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_f

    .line 205
    :cond_44
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v11, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    move-object v11, v9

    check-cast v11, Ljava/lang/Double;

    .line 206
    invoke-static {v11, v3, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_45

    .line 209
    sget-object v3, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v3}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lc6/j1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x17ff

    invoke-static/range {v13 .. v26}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v8

    invoke-virtual {v3, v8}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 210
    :cond_45
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, "Pref-CreditIntroDialogShown"

    invoke-static {v3, v11, v8}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v11, "Pref-UpdatePaytmTransactionsV3"

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 212
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_46

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-interface {v3, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_10

    .line 213
    :cond_46
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_47

    move-object v13, v8

    check-cast v13, Ljava/lang/Integer;

    .line 214
    invoke-static {v13, v3, v11}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_10

    .line 216
    :cond_47
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_10

    .line 217
    :cond_48
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_49

    move-object v13, v8

    check-cast v13, Ljava/lang/Float;

    .line 218
    invoke-static {v13, v3, v11}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_10

    .line 220
    :cond_49
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4a

    move-object v13, v8

    check-cast v13, Ljava/lang/Long;

    .line 221
    invoke-static {v13, v3, v11}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_10

    .line 223
    :cond_4a
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_71

    move-object v13, v8

    check-cast v13, Ljava/lang/Double;

    .line 224
    invoke-static {v13, v3, v11}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Boolean;

    .line 226
    :goto_10
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_4b

    .line 227
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v3

    .line 228
    sget-object v13, Lkj/n0;->b:Lqj/b;

    .line 229
    new-instance v14, Lc6/m1$c;

    invoke-direct {v14, v0, v11}, Lc6/m1$c;-><init>(Lc6/m1;Lti/d;)V

    const/4 v15, 0x2

    invoke-static {v3, v13, v4, v14, v15}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 230
    :cond_4b
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v13, "Pref-UpdateChainedDuplicateLinkedTxns"

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    .line 231
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4c

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-interface {v3, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_11

    .line 232
    :cond_4c
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4d

    move-object v14, v8

    check-cast v14, Ljava/lang/Integer;

    .line 233
    invoke-static {v14, v3, v13}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_11

    .line 235
    :cond_4d
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4e

    invoke-interface {v3, v13, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_11

    .line 236
    :cond_4e
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4f

    move-object v14, v8

    check-cast v14, Ljava/lang/Float;

    .line 237
    invoke-static {v14, v3, v13}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_11

    .line 239
    :cond_4f
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_50

    move-object v14, v8

    check-cast v14, Ljava/lang/Long;

    .line 240
    invoke-static {v14, v3, v13}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_11

    .line 242
    :cond_50
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_70

    move-object v14, v8

    check-cast v14, Ljava/lang/Double;

    .line 243
    invoke-static {v14, v3, v13}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/Boolean;

    .line 245
    :goto_11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    .line 246
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v3

    .line 247
    sget-object v13, Lkj/n0;->b:Lqj/b;

    .line 248
    new-instance v14, Lc6/m1$d;

    invoke-direct {v14, v0, v11}, Lc6/m1$d;-><init>(Lc6/m1;Lti/d;)V

    const/4 v15, 0x2

    invoke-static {v3, v13, v4, v14, v15}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 249
    :cond_51
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v13, "Pref-UpdateSimplLazyPayAccountsToPaylaterAccounts"

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    .line 250
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_52

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_12

    .line 251
    :cond_52
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_53

    check-cast v8, Ljava/lang/Integer;

    .line 252
    invoke-static {v8, v3, v13}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_12

    .line 254
    :cond_53
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_54

    invoke-interface {v3, v13, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_12

    .line 255
    :cond_54
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v14, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_55

    check-cast v8, Ljava/lang/Float;

    .line 256
    invoke-static {v8, v3, v13}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_12

    .line 258
    :cond_55
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v14, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_56

    check-cast v8, Ljava/lang/Long;

    .line 259
    invoke-static {v8, v3, v13}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_12

    .line 261
    :cond_56
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v14, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    check-cast v8, Ljava/lang/Double;

    .line 262
    invoke-static {v8, v3, v13}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/Boolean;

    .line 264
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_57

    .line 265
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v3

    .line 266
    sget-object v8, Lkj/n0;->b:Lqj/b;

    .line 267
    new-instance v10, Lc6/m1$e;

    invoke-direct {v10, v0, v11}, Lc6/m1$e;-><init>(Lc6/m1;Lti/d;)V

    const/4 v13, 0x2

    invoke-static {v3, v8, v4, v10, v13}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 268
    :cond_57
    iget-object v3, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    .line 269
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "Pref-MissedBankToBankLinkedOnUpgrade"

    if-eqz v2, :cond_58

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_13

    .line 270
    :cond_58
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    check-cast v9, Ljava/lang/Integer;

    .line 271
    invoke-static {v9, v3, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_13

    .line 273
    :cond_59
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_13

    .line 274
    :cond_5a
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    check-cast v9, Ljava/lang/Float;

    .line 275
    invoke-static {v9, v3, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_13

    .line 277
    :cond_5b
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    check-cast v9, Ljava/lang/Long;

    .line 278
    invoke-static {v9, v3, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_13

    .line 280
    :cond_5c
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    check-cast v9, Ljava/lang/Double;

    .line 281
    invoke-static {v9, v3, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6d

    .line 284
    iget-object v1, v0, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "] into >>>>"

    const-string v6, "->"

    if-eqz v3, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 286
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5d
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Auto-merging bank >>>>["

    if-eqz v9, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Account;

    .line 287
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v13

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v14

    if-ne v13, v14, :cond_5e

    goto :goto_15

    .line 288
    :cond_5e
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "bankAccount1.name"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "bankAccount2.name"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5d

    .line 289
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v13

    if-nez v13, :cond_5d

    .line 290
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v13

    if-nez v13, :cond_5d

    .line 291
    iget-object v13, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-static {v9, v14, v6, v3}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    .line 293
    invoke-interface {v13, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_5d

    .line 294
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v13

    const-string v14, "bankAccount1.getPanDigits()"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getPanDigits()Ljava/lang/String;

    move-result-object v14

    const-string v15, "bankAccount2.getPanDigits()"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    .line 295
    invoke-static {v13, v14, v15}, Ljj/j;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_5f

    .line 296
    iget-object v13, v0, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v13, v9, v3}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 297
    iget-object v13, v0, Lc6/m1;->h:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    iget-object v10, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    invoke-static {v9, v13, v6, v3}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    .line 300
    invoke-interface {v10, v9, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_15

    .line 301
    :cond_5f
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v13

    const-string v14, "bankAccount1.pan"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "xxxx"

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5d

    if-eqz v11, :cond_60

    const/4 v11, 0x0

    goto :goto_16

    :cond_60
    move-object v11, v9

    goto/16 :goto_15

    :cond_61
    :goto_16
    if-eqz v11, :cond_62

    .line 302
    iget-object v7, v0, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v3, v11}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 303
    iget-object v7, v0, Lc6/m1;->h:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    iget-object v4, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    invoke-static {v3, v7, v6, v11}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    .line 306
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_62
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_63
    const/4 v2, 0x1

    .line 307
    iget-object v3, v0, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 309
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "debitCard.name"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "debit"

    invoke-static {v5, v7, v12}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 310
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_17
    if-gt v10, v7, :cond_6a

    if-nez v9, :cond_65

    move v11, v10

    goto :goto_18

    :cond_65
    move v11, v7

    .line 311
    :goto_18
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v13, 0x20

    .line 312
    invoke-static {v11, v13}, Lq6/a;->j(II)I

    move-result v11

    if-gtz v11, :cond_66

    const/4 v11, 0x1

    goto :goto_19

    :cond_66
    const/4 v11, 0x0

    :goto_19
    if-nez v9, :cond_68

    if-nez v11, :cond_67

    const/4 v9, 0x1

    goto :goto_17

    :cond_67
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_68
    if-nez v11, :cond_69

    goto :goto_1a

    :cond_69
    add-int/lit8 v7, v7, -0x1

    goto :goto_17

    :cond_6a
    :goto_1a
    const/4 v9, 0x1

    .line 313
    invoke-static {v7, v9, v5, v10}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 314
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6b
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Account;

    .line 315
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "bankAccount.name"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    .line 316
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v10

    if-nez v10, :cond_6b

    .line 317
    iget-object v10, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    invoke-static {v3, v11, v6, v9}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    .line 319
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_6b

    .line 320
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    .line 321
    iget-object v10, v0, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v10, v3, v9}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 322
    iget-object v10, v0, Lc6/m1;->h:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Auto-merging card >>>>["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    iget-object v10, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    invoke-static {v3, v11, v6, v9}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    .line 325
    invoke-interface {v10, v9, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1b

    .line 326
    :cond_6c
    iget-object v1, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6d
    return-void

    .line 327
    :cond_6e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 328
    :cond_6f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 329
    :cond_70
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 330
    :cond_71
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 331
    :cond_72
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 332
    :cond_73
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 333
    :cond_74
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
