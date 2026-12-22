.class public final Lc6/m1$a;
.super Landroid/content/BroadcastReceiver;
.source "PfmLayoutVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/m1;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc6/m1;


# direct methods
.method public constructor <init>(Lc6/m1;)V
    .locals 0

    iput-object p1, p0, Lc6/m1$a;->a:Lc6/m1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, v0, Lc6/m1$a;->a:Lc6/m1;

    .line 2
    iget-object v2, v2, Lc6/m1;->h:Ljava/lang/String;

    const-string v3, ">>> onReceive called "

    .line 3
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Statement"

    if-eqz v2, :cond_0

    const-string v2, "TxnCnt"

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_0

    .line 7
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 8
    new-instance v2, Lc6/w0$p;

    const-class v3, Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {v2, v4}, Lc6/w0$p;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "walnut.app.WALNUT_PROGRESS"

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    const-string v2, "walnut.app.WALNUT_PROGRESS_EXTRA_STRING"

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "/"

    .line 12
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v1, v2, v3, v3}, Ljj/n;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_12

    .line 15
    sget-object v4, Lc6/v0;->e:Lc6/v0;

    .line 16
    invoke-virtual {v4}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lc6/j1;

    .line 17
    new-instance v8, Lc6/i;

    .line 18
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "valueOf(values[0])"

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 19
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "valueOf(values[1])"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lc6/m1$a;->a:Lc6/m1;

    .line 21
    iget-object v6, v6, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 22
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->analyse:I

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-direct {v8, v3, v2, v1}, Lc6/i;-><init>(IILjava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ffe

    .line 24
    invoke-static/range {v7 .. v20}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v1

    .line 25
    invoke-virtual {v4, v1}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 26
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "walnut.app.WALNUT_FINISH"

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "Account"

    const-string v6, "Transaction"

    if-eqz v2, :cond_4

    .line 27
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    invoke-virtual {v1}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lc6/j1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ffe

    invoke-static/range {v7 .. v20}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 28
    new-instance v2, Lc6/w0$o;

    .line 29
    const-class v3, Lcom/daamitt/walnut/app/components/Transaction;

    const-class v3, Lcom/daamitt/walnut/app/components/Statement;

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Lc6/w0$o;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 31
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v7, "walnut.app.WALNUT_UPDATE"

    invoke-static {v7, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 32
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    new-instance v2, Lc6/w0$n;

    const-class v3, Lcom/daamitt/walnut/app/components/Transaction;

    const-class v3, Lcom/daamitt/walnut/app/components/Statement;

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lc6/w0$n;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 33
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "walnut.app.WALNUT_BUSY"

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    const-string v4, "walnut.app.WALNUT_PROGRESS_CATEGORIZE_CURRENT"

    .line 34
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v4

    const-string v5, "walnut.app.WALNUT_PROGRESS_CATEGORIZE_TOTAL"

    .line 35
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v5

    const-wide/16 v6, 0x0

    const-string v8, "walnut.app.WALNUT_PROGRESS_CATEGORIZE_TOTAL_UNCATEGORIZED"

    .line 36
    invoke-virtual {v1, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmpg-float v1, v5, v2

    if-nez v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_7
    cmp-long v1, v8, v6

    if-lez v1, :cond_8

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Categorising your "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " spends"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-string v1, "Categorising your spends"

    .line 38
    :goto_2
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 39
    invoke-virtual {v2}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lc6/j1;

    .line 40
    new-instance v7, Lc6/i;

    float-to-int v3, v4

    float-to-int v4, v5

    invoke-direct {v7, v3, v4, v1}, Lc6/i;-><init>(IILjava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1ffe

    .line 41
    invoke-static/range {v6 .. v19}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 43
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "walnut.app.WALNUT_READY"

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 44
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

    const/16 v16, 0x1ffe

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 45
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "walnut.app.WALNUT_BILL_UPDATE"

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 46
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 47
    new-instance v2, Lc6/w0$p;

    const-class v3, Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {v2, v4}, Lc6/w0$p;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 49
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "walnut.app.WALNUT_FIND_STORE_FEATURE_UPDATE"

    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 50
    iget-object v1, v0, Lc6/m1$a;->a:Lc6/m1;

    .line 51
    iget-object v1, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v2, "Pref-FindStoreFeatureEnabled"

    .line 52
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 53
    const-class v6, Ljava/lang/String;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 54
    :cond_c
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    check-cast v4, Ljava/lang/Integer;

    .line 55
    invoke-static {v4, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 57
    :cond_d
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    .line 58
    :cond_e
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v5, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    check-cast v4, Ljava/lang/Float;

    .line 59
    invoke-static {v4, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 61
    :cond_f
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v5, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    check-cast v4, Ljava/lang/Long;

    .line 62
    invoke-static {v4, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 64
    :cond_10
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v5, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    check-cast v4, Ljava/lang/Double;

    .line 65
    invoke-static {v4, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 68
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

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x17ff

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/e0;->c(Ljava/lang/Object;)V

    goto :goto_4

    .line 69
    :cond_11
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_4
    return-void
.end method
