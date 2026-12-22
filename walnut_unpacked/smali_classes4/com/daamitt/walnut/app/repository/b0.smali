.class public final Lcom/daamitt/walnut/app/repository/b0;
.super Lvi/i;
.source "NetworkBoundResourceUtil.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
        ">;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$fetchMerchantConfigFromServer$$inlined$networkBoundResource$default$1"
    f = "W369Repository.kt"
    l = {
        0x6d,
        0x3f,
        0xa3,
        0xa4,
        0xae,
        0xaf,
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Exception;

.field public final synthetic u:Lv6/d;

.field public final synthetic v:Landroid/content/SharedPreferences;

.field public final synthetic w:Landroid/content/SharedPreferences;

.field public final synthetic x:Lv6/d;

.field public y:Ljava/io/Serializable;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lti/d;Lv6/d;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lv6/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/b0;->t:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/b0;->u:Lv6/d;

    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/b0;->v:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/daamitt/walnut/app/repository/b0;->w:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lcom/daamitt/walnut/app/repository/b0;->x:Lv6/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 8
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

    new-instance v7, Lcom/daamitt/walnut/app/repository/b0;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/b0;->t:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/b0;->u:Lv6/d;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/b0;->v:Landroid/content/SharedPreferences;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/b0;->w:Landroid/content/SharedPreferences;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/b0;->x:Lv6/d;

    move-object v0, v7

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/repository/b0;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lv6/d;)V

    iput-object p1, v7, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/b0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/b0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-class v0, Ljava/lang/String;

    const-class v2, Ljava/lang/Long;

    const-string v3, "CreditRepository"

    sget-object v4, Lui/a;->p:Lui/a;

    iget v5, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    const-string v6, "it"

    const-string v7, "fetchLatest"

    packed-switch v5, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 3
    :pswitch_1
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnj/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    .line 4
    :pswitch_2
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    :try_start_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    .line 5
    :pswitch_3
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    check-cast v0, Lv2/t2;

    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    :try_start_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto/16 :goto_a

    .line 6
    :pswitch_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->z:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    check-cast v3, Lv2/t2;

    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    check-cast v5, Lnj/e;

    :try_start_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v7, v2

    goto/16 :goto_c

    .line 7
    :pswitch_5
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    check-cast v5, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :pswitch_6
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    check-cast v5, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    .line 9
    :pswitch_7
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    check-cast v5, Lnj/e;

    .line 10
    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/b0;->u:Lv6/d;

    invoke-interface {v8}, Lv6/d;->c()Lnj/d;

    move-result-object v8

    iput-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    invoke-static {v8, v1}, Lu5/e;->t(Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    .line 11
    :cond_0
    :goto_0
    new-instance v9, Lcom/daamitt/walnut/app/utility/Resource$b;

    invoke-direct {v9, v8}, Lcom/daamitt/walnut/app/utility/Resource$b;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    invoke-interface {v5, v9, v1}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    .line 12
    :cond_1
    :goto_1
    :try_start_4
    sget-object v8, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-string v9, "context"

    if-eqz v8, :cond_17

    .line 13
    :try_start_5
    invoke-static {v8}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v8, v9}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v8

    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fetchMerchantConfigFromServer -> calling with LastSyncTime: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/daamitt/walnut/app/repository/b0;->v:Landroid/content/SharedPreferences;

    .line 16
    new-instance v11, Ljava/lang/Long;

    const-wide/16 v12, -0x1

    invoke-direct {v11, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 17
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    .line 18
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v14, "Not yet implemented"

    const-string v15, "null cannot be cast to non-null type kotlin.Long"

    move-object/from16 v16, v7

    const-string v7, "Pref-W369-Merchant-Config"

    if-eqz v13, :cond_3

    :try_start_6
    check-cast v11, Ljava/lang/String;

    invoke-interface {v10, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v10, Ljava/lang/Long;

    goto/16 :goto_2

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_3
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v10, v7, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 20
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    move-object v10, v11

    check-cast v10, Ljava/lang/Long;

    goto/16 :goto_2

    .line 22
    :cond_4
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v10, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 23
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 24
    check-cast v10, Ljava/lang/Long;

    goto :goto_2

    .line 25
    :cond_5
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-interface {v10, v7, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    .line 26
    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 27
    move-object v10, v11

    check-cast v10, Ljava/lang/Long;

    goto :goto_2

    .line 28
    :cond_6
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v10, v7, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 29
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    move-object v10, v12

    goto :goto_2

    .line 30
    :cond_7
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v12, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-interface {v10, v7, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 31
    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 32
    move-object v10, v12

    check-cast v10, Ljava/lang/Long;

    .line 33
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 34
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-static {v3, v9}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v9, Lu2/a$b0;

    invoke-direct {v9, v8}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 38
    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/b0;->v:Landroid/content/SharedPreferences;

    .line 39
    new-instance v10, Ljava/lang/Long;

    const-wide/16 v11, -0x1

    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 40
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 41
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_3

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_9
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 43
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_3

    .line 45
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v8, v7, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Long;

    goto :goto_3

    .line 48
    :cond_b
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v8, v7, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    .line 49
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 50
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    goto :goto_3

    .line 51
    :cond_c
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v8, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 52
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    .line 53
    :cond_d
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-interface {v8, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 54
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 55
    check-cast v0, Ljava/lang/Long;

    .line 56
    :goto_3
    new-instance v2, Lu2/a$b0$e;

    invoke-direct {v2, v9, v0}, Lu2/a$b0$e;-><init>(Lu2/a$b0;Ljava/lang/Long;)V

    .line 57
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "service.w369()\n         \u2026               .execute()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "saveFetchResult"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 58
    :try_start_7
    check-cast v0, Lv2/t2;

    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "fetchMerchantConfigFromServer ->\n                            | Received configLastSyncTime: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Lv2/t2;->i()Ljava/lang/Long;

    move-result-object v9

    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\")\n                            | response: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 62
    invoke-static {v8}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 63
    invoke-static {v3, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->w:Landroid/content/SharedPreferences;

    .line 65
    invoke-virtual {v0}, Lv2/t2;->i()Ljava/lang/Long;

    move-result-object v8

    .line 66
    invoke-static {v3, v7, v8}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->w:Landroid/content/SharedPreferences;

    const-string v7, "Pref-W369-ConfigShowIdeaboard"

    .line 68
    invoke-virtual {v0}, Lv2/t2;->j()Ljava/lang/Boolean;

    move-result-object v8

    .line 69
    invoke-static {v3, v7, v8}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->w:Landroid/content/SharedPreferences;

    const-string v7, "Pref-W369-ConfigShowPromotions"

    .line 71
    invoke-virtual {v0}, Lv2/t2;->k()Ljava/lang/Boolean;

    move-result-object v8

    .line 72
    invoke-static {v3, v7, v8}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0}, Lv2/t2;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {v0}, Lv2/t2;->h()Ljava/util/List;

    move-result-object v7

    const-string v8, "configResponse.checkoutFlow"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/e2;

    .line 77
    invoke-static {v8, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItemKt;->toCheckoutFlowItem(Lv2/e2;)Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 78
    :cond_e
    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/b0;->x:Lv6/d;

    iput-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->z:Ljava/util/ArrayList;

    const/4 v8, 0x3

    iput v8, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    invoke-interface {v7, v1}, Lv6/d;->n(Lti/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_f

    return-object v4

    :cond_f
    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    .line 79
    :goto_5
    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/b0;->x:Lv6/d;

    iput-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/daamitt/walnut/app/repository/b0;->z:Ljava/util/ArrayList;

    const/4 v8, 0x4

    iput v8, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    invoke-interface {v7, v0, v1}, Lv6/d;->h(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_10
    move-object v0, v3

    :cond_11
    move-object v3, v5

    .line 80
    :goto_6
    :try_start_8
    invoke-virtual {v0}, Lv2/t2;->g()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-virtual {v0}, Lv2/t2;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/d2;

    .line 84
    invoke-static {v7, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItemKt;->toCategoryItem(Lv2/d2;)Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 85
    :cond_12
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->x:Lv6/d;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    iput-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    const/4 v6, 0x5

    iput v6, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    invoke-interface {v0, v1}, Lv6/d;->w(Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_13
    move-object v0, v5

    .line 86
    :goto_8
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/b0;->x:Lv6/d;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    const/4 v6, 0x6

    iput v6, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    invoke-interface {v5, v0, v1}, Lv6/d;->l(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_14
    :goto_9
    const-string v2, "loadFromDb"

    .line 87
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->u:Lv6/d;

    invoke-interface {v0}, Lv6/d;->c()Lnj/d;

    move-result-object v0

    .line 88
    new-instance v5, Lcom/daamitt/walnut/app/repository/b0$a;

    invoke-direct {v5, v0}, Lcom/daamitt/walnut/app/repository/b0$a;-><init>(Lnj/d;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v0, 0x0

    goto :goto_d

    :goto_a
    move-object v5, v3

    goto :goto_c

    .line 89
    :cond_15
    :try_start_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v16, v7

    .line 91
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v16, v7

    :goto_b
    move-object/from16 v7, v16

    .line 92
    :goto_c
    new-instance v2, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    const/16 v3, 0x20

    .line 93
    invoke-static {v3}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 94
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/b0;->t:Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const/4 v8, 0x0

    aget-object v6, v6, v8

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/b0;->t:Ljava/lang/Exception;

    invoke-direct {v2, v3, v0, v6}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 95
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->u:Lv6/d;

    invoke-interface {v0}, Lv6/d;->c()Lnj/d;

    move-result-object v0

    .line 96
    new-instance v3, Lcom/daamitt/walnut/app/repository/b0$b;

    invoke-direct {v3, v0, v2}, Lcom/daamitt/walnut/app/repository/b0$b;-><init>(Lnj/d;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V

    const/4 v0, 0x0

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    .line 97
    :goto_d
    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->y:Ljava/io/Serializable;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/b0;->z:Ljava/util/ArrayList;

    const/4 v0, 0x7

    iput v0, v1, Lcom/daamitt/walnut/app/repository/b0;->r:I

    invoke-static {v3, v5, v1}, Lu5/e;->r(Lnj/e;Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    .line 98
    :cond_18
    :goto_e
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
