.class public final Lc6/q0$e;
.super Lvi/i;
.source "PfmLayoutAccountsVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/q0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lc6/b;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutAccountsVM$reloadAccounts$1"
    f = "PfmLayoutAccountsVM.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lc6/q0;


# direct methods
.method public constructor <init>(Lc6/q0;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/q0;",
            "Lti/d<",
            "-",
            "Lc6/q0$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/q0$e;->s:Lc6/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc6/q0$e;

    iget-object v1, p0, Lc6/q0$e;->s:Lc6/q0;

    invoke-direct {v0, v1, p2}, Lc6/q0$e;-><init>(Lc6/q0;Lti/d;)V

    iput-object p1, v0, Lc6/q0$e;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/q0$e;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/q0$e;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/q0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lc6/q0$e;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lc6/q0$e;->r:Ljava/lang/Object;

    check-cast v2, Lnj/e;

    .line 4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v4

    iget-object v5, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 7
    iget-object v5, v5, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    invoke-virtual {v4, v5, v3}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 9
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v9

    iget-object v10, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 10
    iget-object v10, v10, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    invoke-virtual {v9, v10, v5}, Lz6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 12
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v9

    if-eq v9, v3, :cond_c

    const/4 v10, 0x2

    if-eq v9, v10, :cond_c

    const/4 v11, 0x3

    if-eq v9, v11, :cond_4

    const/4 v10, 0x4

    if-eq v9, v10, :cond_c

    const/4 v10, 0x7

    if-eq v9, v10, :cond_3

    const/16 v10, 0x1a

    if-eq v9, v10, :cond_2

    const/16 v10, 0x11

    if-eq v9, v10, :cond_3

    const/16 v10, 0x12

    if-eq v9, v10, :cond_3

    packed-switch v9, :pswitch_data_0

    goto :goto_0

    .line 13
    :cond_2
    iget-object v9, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 14
    iget-object v9, v9, Lc6/q0;->l:Ljava/util/Calendar;

    .line 15
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    iget-object v11, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 16
    iget-object v12, v11, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    new-array v13, v3, [I

    .line 17
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v11

    aput v11, v13, v8

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v14

    .line 18
    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 19
    iget-object v8, v8, Lc6/q0;->l:Ljava/util/Calendar;

    .line 20
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 21
    iget-object v8, v8, Lc6/q0;->m:Ljava/util/Calendar;

    .line 22
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v16

    const/16 v17, 0x1

    .line 23
    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v11

    .line 24
    invoke-virtual {v5, v9, v10, v11, v12}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 25
    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 26
    iget-object v8, v8, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    .line 27
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/c;->u1(I)J

    move-result-wide v8

    iput-wide v8, v5, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_3
    :pswitch_0
    iget-object v9, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 30
    iget-object v9, v9, Lc6/q0;->l:Ljava/util/Calendar;

    .line 31
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    iget-object v11, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 32
    iget-object v12, v11, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    new-array v13, v3, [I

    .line 33
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v11

    aput v11, v13, v8

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v14

    .line 34
    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 35
    iget-object v8, v8, Lc6/q0;->l:Ljava/util/Calendar;

    .line 36
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 37
    iget-object v8, v8, Lc6/q0;->m:Ljava/util/Calendar;

    .line 38
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v16

    const/16 v17, 0x1

    .line 39
    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v11

    .line 40
    invoke-virtual {v5, v9, v10, v11, v12}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 41
    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 42
    iget-object v8, v8, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    .line 43
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/c;->u1(I)J

    move-result-wide v8

    iput-wide v8, v5, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 44
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v9, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 46
    iget-object v9, v9, Lc6/q0;->k:Landroid/content/SharedPreferences;

    .line 47
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2d

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 48
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    const-class v13, Ljava/lang/Integer;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 50
    const-class v14, Ljava/lang/String;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v9, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    goto/16 :goto_1

    .line 51
    :cond_5
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    .line 52
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    move-object v9, v11

    goto :goto_1

    .line 53
    :cond_6
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    check-cast v12, Ljava/lang/Boolean;

    .line 54
    invoke-static {v12, v9, v11}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    .line 55
    check-cast v9, Ljava/lang/Integer;

    goto :goto_1

    .line 56
    :cond_7
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v9

    .line 57
    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v9}, Ljava/lang/Float;-><init>(F)V

    .line 58
    move-object v9, v11

    check-cast v9, Ljava/lang/Integer;

    goto :goto_1

    .line 59
    :cond_8
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v9, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 60
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 61
    check-cast v9, Ljava/lang/Integer;

    goto :goto_1

    .line 62
    :cond_9
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    check-cast v12, Ljava/lang/Double;

    .line 63
    invoke-static {v12, v9, v11}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v11

    .line 64
    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 65
    check-cast v9, Ljava/lang/Integer;

    .line 66
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 67
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 68
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const-string v11, "getInstance()"

    invoke-static {v9, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    iget-object v12, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 70
    iget-object v12, v12, Lc6/q0;->l:Ljava/util/Calendar;

    .line 71
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 72
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v12

    const/4 v13, 0x5

    invoke-virtual {v11, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 73
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v9

    const/4 v12, -0x1

    if-gez v9, :cond_a

    .line 74
    invoke-virtual {v11, v10, v12}, Ljava/util/Calendar;->add(II)V

    .line 75
    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 76
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 77
    invoke-virtual {v9, v10, v3}, Ljava/util/Calendar;->add(II)V

    .line 78
    invoke-virtual {v9, v13, v12}, Ljava/util/Calendar;->add(II)V

    .line 79
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 80
    iget-object v10, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 81
    iget-object v10, v10, Lc6/q0;->l:Ljava/util/Calendar;

    .line 82
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    iget-object v10, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 83
    iget-object v10, v10, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    new-array v14, v3, [I

    .line 84
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v15

    aput v15, v14, v8

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v8

    .line 85
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    .line 86
    invoke-virtual {v10, v14, v8, v11, v9}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v8

    .line 87
    invoke-virtual {v5, v12, v13, v8, v9}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 88
    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 89
    iget-object v8, v8, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    .line 90
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/c;->u1(I)J

    move-result-wide v8

    iput-wide v8, v5, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 91
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 92
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 93
    :cond_c
    :pswitch_1
    iget-object v9, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 94
    iget-object v9, v9, Lc6/q0;->l:Ljava/util/Calendar;

    .line 95
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    iget-object v11, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 96
    iget-object v11, v11, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    new-array v12, v3, [I

    .line 97
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v13

    aput v13, v12, v8

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v8

    .line 98
    iget-object v13, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 99
    iget-object v13, v13, Lc6/q0;->l:Ljava/util/Calendar;

    .line 100
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    iget-object v14, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 101
    iget-object v14, v14, Lc6/q0;->m:Ljava/util/Calendar;

    .line 102
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    .line 103
    invoke-virtual {v11, v12, v8, v13, v14}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v11

    .line 104
    invoke-virtual {v5, v9, v10, v11, v12}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 105
    iget-object v8, v0, Lc6/q0$e;->s:Lc6/q0;

    .line 106
    iget-object v8, v8, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    .line 107
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/c;->u1(I)J

    move-result-wide v8

    iput-wide v8, v5, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 108
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 109
    :cond_d
    sget-object v4, Ld0/d;->t:Ld0/d;

    invoke-static {v6, v4}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    sget-object v4, Lr4/s;->t:Lr4/s;

    invoke-static {v7, v4}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    iget-object v4, v0, Lc6/q0$e;->s:Lc6/q0;

    invoke-static {v4}, Lc6/q0;->i(Lc6/q0;)Lc6/b;

    move-result-object v4

    .line 112
    sget-object v5, Ll7/j$a;->a:Ll7/j$a;

    .line 113
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v3, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    .line 114
    invoke-static/range {v4 .. v12}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object v4

    .line 115
    iput v3, v0, Lc6/q0$e;->q:I

    invoke-interface {v2, v4, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    .line 116
    :cond_f
    :goto_2
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
