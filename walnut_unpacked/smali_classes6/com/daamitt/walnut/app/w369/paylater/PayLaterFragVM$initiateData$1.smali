.class public final Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;
.super Lvi/i;
.source "PayLaterFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$initiateData$1"
    f = "PayLaterFragVM.kt"
    l = {
        0x9b,
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lkj/h0;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;


# direct methods
.method public constructor <init>(ZLcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->t:Z

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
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

    new-instance v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->t:Z

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {v0, v1, v2, p2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;-><init>(ZLcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v1, p0

    const-string v2, "Not yet implemented"

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    const-string v4, ""

    const-class v5, Ljava/lang/String;

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->r:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v10, :cond_1

    if-ne v6, v9, :cond_0

    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->s:Ljava/lang/Object;

    check-cast v0, Lkj/b0;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->q:Lkj/h0;

    iget-object v10, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->s:Ljava/lang/Object;

    check-cast v10, Lkj/b0;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->s:Ljava/lang/Object;

    check-cast v6, Lkj/b0;

    .line 4
    iget-boolean v11, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->t:Z

    if-eqz v11, :cond_4

    .line 5
    iget-object v11, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 6
    iget-object v11, v11, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v12, "Calling config apis"

    .line 7
    invoke-static {v11, v12}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v11, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1$b;

    invoke-direct {v11, v8}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1$b;-><init>(Lti/d;)V

    invoke-static {v6, v8, v11, v7}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object v11

    .line 9
    new-instance v12, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1$a;

    iget-object v13, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {v12, v13, v8}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    invoke-static {v6, v8, v12, v7}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object v12

    .line 10
    iput-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->s:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Lkj/h0;

    iput-object v13, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->q:Lkj/h0;

    iput v10, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->r:I

    check-cast v11, Lkj/h0;

    .line 11
    invoke-virtual {v11, v1}, Lkj/j1;->D(Lti/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_3

    return-object v0

    :cond_3
    move-object v10, v6

    move-object v6, v12

    .line 12
    :goto_0
    iput-object v10, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->s:Ljava/lang/Object;

    iput-object v8, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->q:Lkj/h0;

    iput v9, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->r:I

    invoke-interface {v6, v1}, Lkj/g0;->r(Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    .line 13
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 14
    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v6

    new-instance v9, Lw7/k;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10, v8}, Lw7/k;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;ZLti/d;)V

    invoke-static {v6, v8, v10, v9, v7}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 15
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 16
    :try_start_0
    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    .line 17
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 18
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "Pref-pay-later-tnc-list"

    if-eqz v9, :cond_6

    :try_start_1
    invoke-interface {v6, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_6
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 20
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_2

    .line 22
    :cond_7
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v7, v4

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/String;

    goto :goto_2

    .line 25
    :cond_8
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v7, v4

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 26
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 27
    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    .line 28
    :cond_9
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v7, v4

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v6, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 29
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 30
    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    .line 31
    :cond_a
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v7, v4

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-interface {v6, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 32
    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 33
    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    .line 34
    :goto_2
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 35
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    .line 37
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 38
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_c
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 40
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_3

    .line 42
    :cond_d
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object v7, v4

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 45
    :cond_e
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    move-object v7, v4

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    .line 46
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 47
    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 48
    :cond_f
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    move-object v7, v4

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v0, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 49
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 50
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 51
    :cond_10
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move-object v7, v4

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-interface {v0, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    .line 52
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    :goto_3
    new-instance v7, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1$tncItemList$1$1;

    invoke-direct {v7}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1$tncItemList$1$1;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    .line 55
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_4

    .line 56
    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_12
    sget-object v0, Lri/k;->p:Lri/k;

    goto :goto_4

    .line 58
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 59
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    :goto_4
    invoke-static {v0}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_14

    goto :goto_5

    :cond_14
    sget-object v0, Lri/k;->p:Lri/k;

    :goto_5
    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    .line 61
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v0}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v9

    .line 62
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 63
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Pref-pay-later-tnc-consent-text"

    .line 64
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 65
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_6

    .line 66
    :cond_15
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 67
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    check-cast v7, Ljava/lang/String;

    goto :goto_7

    .line 69
    :cond_16
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    .line 70
    invoke-static {v10, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    :goto_6
    move-object/from16 v19, v6

    goto :goto_9

    .line 72
    :cond_17
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    move-object v10, v4

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 73
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 74
    check-cast v7, Ljava/lang/String;

    :goto_7
    move-object/from16 v19, v7

    goto :goto_9

    .line 75
    :cond_18
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 76
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 77
    check-cast v10, Ljava/lang/String;

    goto :goto_8

    .line 78
    :cond_19
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    .line 79
    invoke-static {v10, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 80
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 81
    check-cast v10, Ljava/lang/String;

    :goto_8
    move-object/from16 v19, v10

    .line 82
    :goto_9
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 83
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-AmazonPayLater-unlock-card-image"

    .line 84
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 85
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_a

    .line 86
    :cond_1a
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 87
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    check-cast v7, Ljava/lang/String;

    goto :goto_b

    .line 89
    :cond_1b
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    .line 90
    invoke-static {v10, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    :goto_a
    move-object/from16 v65, v6

    goto :goto_d

    .line 92
    :cond_1c
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    move-object v10, v4

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 93
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 94
    check-cast v7, Ljava/lang/String;

    :goto_b
    move-object/from16 v65, v7

    goto :goto_d

    .line 95
    :cond_1d
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 96
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 97
    check-cast v10, Ljava/lang/String;

    goto :goto_c

    .line 98
    :cond_1e
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    .line 99
    invoke-static {v10, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 100
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 101
    check-cast v10, Ljava/lang/String;

    :goto_c
    move-object/from16 v65, v10

    .line 102
    :goto_d
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 103
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-AmazonPayLater-unlock-card-image-light"

    .line 104
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 105
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_e

    .line 106
    :cond_1f
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 107
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    check-cast v7, Ljava/lang/String;

    goto :goto_f

    .line 109
    :cond_20
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    .line 110
    invoke-static {v10, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    :goto_e
    move-object/from16 v66, v6

    goto :goto_11

    .line 112
    :cond_21
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    move-object v10, v4

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 113
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 114
    check-cast v7, Ljava/lang/String;

    :goto_f
    move-object/from16 v66, v7

    goto :goto_11

    .line 115
    :cond_22
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 116
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 117
    check-cast v10, Ljava/lang/String;

    goto :goto_10

    .line 118
    :cond_23
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    .line 119
    invoke-static {v10, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 120
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 121
    check-cast v10, Ljava/lang/String;

    :goto_10
    move-object/from16 v66, v10

    .line 122
    :goto_11
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 123
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-AmazonPayLater-unlock-details-top-image"

    .line 124
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 125
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_12

    .line 126
    :cond_24
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 127
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    check-cast v7, Ljava/lang/String;

    goto :goto_13

    .line 129
    :cond_25
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    .line 130
    invoke-static {v10, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/String;

    :goto_12
    move-object/from16 v53, v6

    goto :goto_15

    .line 132
    :cond_26
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    move-object v10, v4

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 133
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 134
    check-cast v7, Ljava/lang/String;

    :goto_13
    move-object/from16 v53, v7

    goto :goto_15

    .line 135
    :cond_27
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 136
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 137
    check-cast v10, Ljava/lang/String;

    goto :goto_14

    .line 138
    :cond_28
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_46

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    .line 139
    invoke-static {v10, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 140
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 141
    check-cast v10, Ljava/lang/String;

    :goto_14
    move-object/from16 v53, v10

    .line 142
    :goto_15
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 143
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-AmazonPayLater-unlock-details-top-image-light"

    .line 144
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 145
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_16

    .line 146
    :cond_29
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 147
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    check-cast v7, Ljava/lang/String;

    goto :goto_17

    .line 149
    :cond_2a
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    .line 150
    invoke-static {v10, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/String;

    :goto_16
    move-object/from16 v54, v6

    goto :goto_19

    .line 152
    :cond_2b
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    move-object v10, v4

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 153
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 154
    check-cast v7, Ljava/lang/String;

    :goto_17
    move-object/from16 v54, v7

    goto :goto_19

    .line 155
    :cond_2c
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 156
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 157
    check-cast v10, Ljava/lang/String;

    goto :goto_18

    .line 158
    :cond_2d
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    .line 159
    invoke-static {v10, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 160
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 161
    check-cast v10, Ljava/lang/String;

    :goto_18
    move-object/from16 v54, v10

    .line 162
    :goto_19
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 163
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-AmazonPayLater-unlock-details-bottom-image"

    .line 164
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 165
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1a

    .line 166
    :cond_2e
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 167
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 168
    check-cast v7, Ljava/lang/String;

    goto :goto_1b

    .line 169
    :cond_2f
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    .line 170
    invoke-static {v10, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/String;

    :goto_1a
    move-object/from16 v55, v6

    goto :goto_1d

    .line 172
    :cond_30
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    move-object v10, v4

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 173
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 174
    check-cast v7, Ljava/lang/String;

    :goto_1b
    move-object/from16 v55, v7

    goto :goto_1d

    .line 175
    :cond_31
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 176
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 177
    check-cast v10, Ljava/lang/String;

    goto :goto_1c

    .line 178
    :cond_32
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_44

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    .line 179
    invoke-static {v10, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 180
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 181
    check-cast v10, Ljava/lang/String;

    :goto_1c
    move-object/from16 v55, v10

    .line 182
    :goto_1d
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 183
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-AmazonPayLater-unlock-details-bottom-image-light"

    .line 184
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 185
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1e

    .line 186
    :cond_33
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 187
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 188
    check-cast v7, Ljava/lang/String;

    goto :goto_1f

    .line 189
    :cond_34
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    .line 190
    invoke-static {v10, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    :goto_1e
    move-object/from16 v56, v6

    goto :goto_21

    .line 192
    :cond_35
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    move-object v10, v4

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 193
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 194
    check-cast v7, Ljava/lang/String;

    :goto_1f
    move-object/from16 v56, v7

    goto :goto_21

    .line 195
    :cond_36
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 196
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 197
    check-cast v10, Ljava/lang/String;

    goto :goto_20

    .line 198
    :cond_37
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    .line 199
    invoke-static {v10, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 200
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 201
    check-cast v10, Ljava/lang/String;

    :goto_20
    move-object/from16 v56, v10

    .line 202
    :goto_21
    iget-object v6, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 203
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-AmazonPayLater-redirect-url"

    .line 204
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 205
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v10, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_22

    .line 206
    :cond_38
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v10, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 207
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 208
    check-cast v3, Ljava/lang/String;

    goto :goto_23

    .line 209
    :cond_39
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v10, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    check-cast v4, Ljava/lang/Boolean;

    .line 210
    invoke-static {v4, v6, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/String;

    :goto_22
    move-object/from16 v57, v2

    goto :goto_25

    .line 212
    :cond_3a
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v10, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 213
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 214
    check-cast v3, Ljava/lang/String;

    :goto_23
    move-object/from16 v57, v3

    goto :goto_25

    .line 215
    :cond_3b
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v10, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v6, v7, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 216
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 217
    check-cast v4, Ljava/lang/String;

    goto :goto_24

    .line 218
    :cond_3c
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v10, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    check-cast v4, Ljava/lang/Double;

    .line 219
    invoke-static {v4, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v2

    .line 220
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 221
    check-cast v4, Ljava/lang/String;

    :goto_24
    move-object/from16 v57, v4

    :goto_25
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v67, -0x601

    const v68, 0x27c1ff

    .line 222
    invoke-static/range {v9 .. v68}, Lw7/j;->a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;

    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 224
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v0}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v0

    .line 225
    iget-boolean v0, v0, Lw7/j;->X:Z

    if-eqz v0, :cond_41

    .line 226
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 227
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 228
    invoke-static {v2}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v2

    const-string v3, "with(appContext)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->o:Ll7/n;

    .line 230
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 231
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->o:Ll7/n;

    const-string v2, "glideRequestManager"

    if-eqz v0, :cond_40

    .line 232
    invoke-virtual {v0}, Ll7/n;->v()Ll7/m;

    move-result-object v0

    .line 233
    iget-object v3, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v3}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v3

    .line 234
    iget-object v3, v3, Lw7/j;->P:Ljava/lang/String;

    .line 235
    invoke-virtual {v0, v3}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v0

    .line 236
    sget-object v3, Lb3/l;->a:Lb3/l$a;

    invoke-static {v3}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll7/m;->P(Lr3/a;)Ll7/m;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/bumptech/glide/k;->O()Ls3/i;

    .line 238
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 239
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 240
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 241
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 242
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->o:Ll7/n;

    if-eqz v0, :cond_3d

    .line 243
    invoke-virtual {v0}, Ll7/n;->v()Ll7/m;

    move-result-object v0

    .line 244
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v2

    .line 245
    iget-object v2, v2, Lw7/j;->R:Ljava/lang/String;

    .line 246
    invoke-virtual {v0, v2}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v0

    .line 247
    invoke-static {v3}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/m;->P(Lr3/a;)Ll7/m;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/bumptech/glide/k;->O()Ls3/i;

    goto :goto_26

    .line 249
    :cond_3d
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v8

    .line 250
    :cond_3e
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 251
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->o:Ll7/n;

    if-eqz v0, :cond_3f

    .line 252
    invoke-virtual {v0}, Ll7/n;->v()Ll7/m;

    move-result-object v0

    .line 253
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v2

    .line 254
    iget-object v2, v2, Lw7/j;->S:Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v2}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v0

    .line 256
    invoke-static {v3}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/m;->P(Lr3/a;)Ll7/m;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/bumptech/glide/k;->O()Ls3/i;

    goto :goto_26

    .line 258
    :cond_3f
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v8

    .line 259
    :cond_40
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v8

    .line 260
    :cond_41
    :goto_26
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 261
    :cond_42
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 262
    :cond_43
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 263
    :cond_44
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 264
    :cond_45
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 265
    :cond_46
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 266
    :cond_47
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 267
    :cond_48
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 268
    :cond_49
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
