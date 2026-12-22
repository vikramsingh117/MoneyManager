.class public final Lcom/daamitt/walnut/app/repository/w;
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
        "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$fetchActivePromotionsFromServer$$inlined$networkBoundResource$default$1"
    f = "W369Repository.kt"
    l = {
        0x6d,
        0x3f,
        0x98,
        0x99,
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Exception;

.field public final synthetic u:Lv6/d;

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:Landroid/content/SharedPreferences;

.field public final synthetic y:Landroid/content/SharedPreferences;

.field public final synthetic z:Lv6/d;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lti/d;Lv6/d;ZJLandroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lv6/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/w;->t:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/w;->u:Lv6/d;

    iput-boolean p4, p0, Lcom/daamitt/walnut/app/repository/w;->v:Z

    iput-wide p5, p0, Lcom/daamitt/walnut/app/repository/w;->w:J

    iput-object p7, p0, Lcom/daamitt/walnut/app/repository/w;->x:Landroid/content/SharedPreferences;

    iput-object p8, p0, Lcom/daamitt/walnut/app/repository/w;->y:Landroid/content/SharedPreferences;

    iput-object p9, p0, Lcom/daamitt/walnut/app/repository/w;->z:Lv6/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 11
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

    new-instance v10, Lcom/daamitt/walnut/app/repository/w;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/w;->t:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/w;->u:Lv6/d;

    iget-boolean v4, p0, Lcom/daamitt/walnut/app/repository/w;->v:Z

    iget-wide v5, p0, Lcom/daamitt/walnut/app/repository/w;->w:J

    iget-object v7, p0, Lcom/daamitt/walnut/app/repository/w;->x:Landroid/content/SharedPreferences;

    iget-object v8, p0, Lcom/daamitt/walnut/app/repository/w;->y:Landroid/content/SharedPreferences;

    iget-object v9, p0, Lcom/daamitt/walnut/app/repository/w;->z:Lv6/d;

    move-object v0, v10

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/daamitt/walnut/app/repository/w;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;ZJLandroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lv6/d;)V

    iput-object p1, v10, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    return-object v10
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/w;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/w;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const-class v0, Ljava/lang/String;

    const-class v2, Ljava/lang/Long;

    sget-object v3, Lui/a;->p:Lui/a;

    iget v4, v1, Lcom/daamitt/walnut/app/repository/w;->r:I

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x2

    const-string v9, "CreditRepository"

    const/4 v10, 0x1

    const-string v11, "fetchLatest"

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v7, :cond_0

    .line 1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnj/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    .line 4
    :cond_2
    iget-object v2, v1, Lcom/daamitt/walnut/app/repository/w;->A:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->q:Ljava/lang/Object;

    check-cast v0, Lv2/k2;

    iget-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    check-cast v4, Lnj/e;

    :try_start_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v11, v2

    goto/16 :goto_8

    .line 5
    :cond_3
    iget-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    check-cast v4, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_4
    iget-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    check-cast v4, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    .line 7
    :cond_5
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    check-cast v4, Lnj/e;

    .line 8
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/w;->u:Lv6/d;

    iget-boolean v6, v1, Lcom/daamitt/walnut/app/repository/w;->v:Z

    iget-wide v12, v1, Lcom/daamitt/walnut/app/repository/w;->w:J

    invoke-interface {v5, v6, v12, v13}, Lv6/d;->u(ZJ)Lnj/d;

    move-result-object v5

    iput-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    iput v10, v1, Lcom/daamitt/walnut/app/repository/w;->r:I

    invoke-static {v5, v1}, Lu5/e;->t(Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    .line 9
    :cond_6
    :goto_0
    new-instance v6, Lcom/daamitt/walnut/app/utility/Resource$b;

    invoke-direct {v6, v5}, Lcom/daamitt/walnut/app/utility/Resource$b;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    iput v8, v1, Lcom/daamitt/walnut/app/repository/w;->r:I

    invoke-interface {v4, v6, v1}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    .line 10
    :cond_7
    :goto_1
    :try_start_2
    sget-object v5, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v6, "context"

    if-eqz v5, :cond_19

    .line 11
    :try_start_3
    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {v5, v6}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v5

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fetchActivePromotionsFromServer -> calling with LastSyncTime: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/w;->x:Landroid/content/SharedPreferences;

    .line 14
    new-instance v8, Ljava/lang/Long;

    const-wide/16 v12, -0x1

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 15
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 16
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v10, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v13, "Not yet implemented"

    const-string v14, "null cannot be cast to non-null type kotlin.Long"

    const-string v15, "Pref-W369-Catalogue-Promotions"

    if-eqz v12, :cond_9

    :try_start_4
    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v15, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Ljava/lang/Long;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_9
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v10, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v7, v15, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 18
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 19
    move-object v7, v8

    check-cast v7, Ljava/lang/Long;

    goto :goto_2

    .line 20
    :cond_a
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v10, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v7, v15, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 22
    check-cast v7, Ljava/lang/Long;

    goto :goto_2

    .line 23
    :cond_b
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v10, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-interface {v7, v15, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    .line 24
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 25
    move-object v7, v8

    check-cast v7, Ljava/lang/Long;

    :goto_2
    move-object v12, v11

    goto :goto_3

    .line 26
    :cond_c
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v10, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v12, :cond_d

    move-object v12, v11

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v7, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 27
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    move-object v7, v10

    goto :goto_3

    :cond_d
    move-object v12, v11

    .line 28
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-interface {v7, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    .line 29
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 30
    move-object v7, v10

    check-cast v7, Ljava/lang/Long;

    .line 31
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 32
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-static {v9, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v6, Lu2/a$b0;

    invoke-direct {v6, v5}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 36
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/w;->x:Landroid/content/SharedPreferences;

    .line 37
    new-instance v7, Ljava/lang/Long;

    const-wide/16 v10, -0x1

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 38
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 39
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_4

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_f
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v15, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 41
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_4

    .line 43
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v15, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Long;

    goto :goto_4

    .line 46
    :cond_11
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v5, v15, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    .line 47
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 48
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    goto :goto_4

    .line 49
    :cond_12
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v5, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 50
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    .line 51
    :cond_13
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-interface {v5, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    .line 52
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    :goto_4
    new-instance v2, Lu2/a$b0$f;

    invoke-direct {v2, v6, v0}, Lu2/a$b0$f;-><init>(Lu2/a$b0;Ljava/lang/Long;)V

    .line 55
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "service.w369()\n         \u2026               .execute()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "saveFetchResult"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    :try_start_6
    check-cast v0, Lv2/k2;

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchActivePromotionsFromServer ->\n                        | Received promotionsLastSyncTime: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Lv2/k2;->h()Ljava/lang/Long;

    move-result-object v5

    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\")\n                        | response: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-static {v2}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {v9, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v2, v1, Lcom/daamitt/walnut/app/repository/w;->y:Landroid/content/SharedPreferences;

    .line 63
    invoke-virtual {v0}, Lv2/k2;->h()Ljava/lang/Long;

    move-result-object v5

    .line 64
    invoke-static {v2, v15, v5}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v0}, Lv2/k2;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 66
    iget-object v2, v1, Lcom/daamitt/walnut/app/repository/w;->z:Lv6/d;

    iput-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->q:Ljava/lang/Object;

    iput-object v11, v1, Lcom/daamitt/walnut/app/repository/w;->A:Ljava/lang/String;

    const/4 v5, 0x3

    iput v5, v1, Lcom/daamitt/walnut/app/repository/w;->r:I

    invoke-interface {v2, v1}, Lv6/d;->k(Lti/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v2, v3, :cond_14

    return-object v3

    :cond_14
    move-object v2, v11

    .line 67
    :goto_5
    :try_start_7
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/w;->z:Lv6/d;

    invoke-virtual {v0}, Lv2/k2;->g()Ljava/util/List;

    move-result-object v0

    const-string v6, "promotionsResponse.promotions"

    invoke-static {v0, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItemKt;->toPromotionItemList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/daamitt/walnut/app/repository/w;->q:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/daamitt/walnut/app/repository/w;->A:Ljava/lang/String;

    const/4 v6, 0x4

    iput v6, v1, Lcom/daamitt/walnut/app/repository/w;->r:I

    invoke-interface {v5, v0, v1}, Lv6/d;->z(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :cond_15
    move-object v2, v11

    :cond_16
    :goto_6
    const-string v2, "loadFromDb"

    .line 68
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->u:Lv6/d;

    iget-boolean v5, v1, Lcom/daamitt/walnut/app/repository/w;->v:Z

    iget-wide v6, v1, Lcom/daamitt/walnut/app/repository/w;->w:J

    invoke-interface {v0, v5, v6, v7}, Lv6/d;->u(ZJ)Lnj/d;

    move-result-object v0

    .line 69
    new-instance v5, Lcom/daamitt/walnut/app/repository/w$a;

    invoke-direct {v5, v0}, Lcom/daamitt/walnut/app/repository/w$a;-><init>(Lnj/d;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 70
    :cond_17
    :try_start_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object v12, v11

    .line 72
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v12, v11

    :goto_7
    move-object v11, v12

    .line 73
    :goto_8
    new-instance v2, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    const/16 v5, 0x20

    .line 74
    invoke-static {v5}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 75
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/w;->t:Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/w;->t:Ljava/lang/Exception;

    invoke-direct {v2, v5, v0, v6}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const-string v0, "fetchActivePromotionsFromServer -> Exception"

    .line 76
    invoke-static {v9, v0, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->u:Lv6/d;

    iget-boolean v5, v1, Lcom/daamitt/walnut/app/repository/w;->v:Z

    iget-wide v6, v1, Lcom/daamitt/walnut/app/repository/w;->w:J

    invoke-interface {v0, v5, v6, v7}, Lv6/d;->u(ZJ)Lnj/d;

    move-result-object v0

    .line 78
    new-instance v5, Lcom/daamitt/walnut/app/repository/w$b;

    invoke-direct {v5, v0, v2}, Lcom/daamitt/walnut/app/repository/w$b;-><init>(Lnj/d;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V

    :goto_9
    const/4 v0, 0x0

    .line 79
    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/w;->A:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, v1, Lcom/daamitt/walnut/app/repository/w;->r:I

    invoke-static {v4, v5, v1}, Lu5/e;->r(Lnj/e;Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    .line 80
    :cond_1a
    :goto_a
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
