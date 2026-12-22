.class public final Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;
.super Ll7/h0;
.source "ShopFragVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lt7/l;",
        "Lt7/j;",
        "Lt7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lt4/a;

.field public final k:Lu4/b;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lt4/a;Lu4/b;)V
    .locals 10

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebase"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clevertapEvents"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->i:Landroid/content/SharedPreferences;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j:Lt4/a;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->k:Lu4/b;

    const-string p1, "ShopFragVM"

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l:Ljava/lang/String;

    .line 6
    new-instance p1, Lt7/l;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    .line 10
    invoke-direct/range {v0 .. v9}, Lt7/l;-><init>(Ljava/util/HashMap;Ljava/util/List;IIIIZZLjava/util/List;)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j()V

    return-void
.end method

.method public static final i(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;Lti/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v3, v2, Lt7/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt7/i;

    iget v4, v3, Lt7/i;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt7/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt7/i;

    invoke-direct {v3, v0, v2}, Lt7/i;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    :goto_0
    iget-object v2, v3, Lt7/i;->v:Ljava/lang/Object;

    sget-object v4, Lui/a;->p:Lui/a;

    .line 3
    iget v5, v3, Lt7/i;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lt7/i;->t:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iget-object v1, v3, Lt7/i;->s:Lt7/l;

    iget-object v4, v3, Lt7/i;->r:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lt7/i;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v3, v3, Lt7/i;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v12, v3

    :goto_1
    move-object v13, v5

    goto/16 :goto_5

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    iget-object v0, v3, Lt7/i;->u:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iget-object v1, v3, Lt7/i;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lt7/i;->s:Lt7/l;

    iget-object v5, v3, Lt7/i;->r:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashMap;

    iget-object v6, v3, Lt7/i;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v3, v3, Lt7/i;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v13, v6

    move-object v3, v1

    move-object v1, v4

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, Lt7/i;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v3, Lt7/i;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lt7/i;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v0

    move-object v0, v15

    goto :goto_2

    :cond_4
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    .line 6
    iput-object v0, v3, Lt7/i;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-object/from16 v2, p1

    iput-object v2, v3, Lt7/i;->q:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lt7/i;->r:Ljava/io/Serializable;

    iput v9, v3, Lt7/i;->x:I

    invoke-virtual {v0, v1, v3}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->k(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    .line 7
    :goto_2
    check-cast v2, Ljava/util/HashMap;

    .line 8
    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->i:Landroid/content/SharedPreferences;

    const-string v11, "Pref-W369-ConfigShowPromotions"

    .line 9
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    const-class v13, Ljava/lang/Boolean;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 11
    const-class v14, Ljava/lang/String;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v10, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    goto/16 :goto_3

    .line 12
    :cond_6
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 13
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    move-object v10, v11

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_3

    .line 15
    :cond_7
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v12, 0x0

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_3

    .line 17
    :cond_8
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    .line 18
    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 19
    move-object v10, v11

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_3

    .line 20
    :cond_9
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v10, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 21
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 22
    move-object v10, v12

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_3

    .line 23
    :cond_a
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    check-cast v12, Ljava/lang/Double;

    .line 24
    invoke-static {v12, v10, v11}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v10

    .line 25
    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 26
    move-object v10, v12

    check-cast v10, Ljava/lang/Boolean;

    .line 27
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_c

    if-eqz v1, :cond_c

    .line 28
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/l;

    .line 29
    invoke-static {v1}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 30
    sget-object v9, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iput-object v0, v3, Lt7/i;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iput-object v5, v3, Lt7/i;->q:Ljava/lang/Object;

    iput-object v2, v3, Lt7/i;->r:Ljava/io/Serializable;

    iput-object v6, v3, Lt7/i;->s:Lt7/l;

    iput-object v1, v3, Lt7/i;->t:Ljava/lang/Object;

    iput-object v0, v3, Lt7/i;->u:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iput v7, v3, Lt7/i;->x:I

    .line 31
    sget-object v7, Lkj/n0;->b:Lqj/b;

    .line 32
    new-instance v9, Lcom/daamitt/walnut/app/repository/e0;

    invoke-direct {v9, v8}, Lcom/daamitt/walnut/app/repository/e0;-><init>(Lti/d;)V

    invoke-static {v7, v9, v3}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v12, v0

    move-object v13, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v6

    .line 33
    :goto_4
    move-object v10, v2

    check-cast v10, Ljava/util/List;

    const/16 v4, 0x8

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0xa0

    const/4 v14, 0x0

    move-object v2, v5

    move v5, v6

    move v6, v7

    move v7, v14

    .line 34
    invoke-static/range {v1 .. v11}, Lt7/l;->a(Lt7/l;Ljava/util/HashMap;Ljava/util/List;IIIIZZLjava/util/List;I)Lt7/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_6

    .line 35
    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_e

    .line 36
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l;

    .line 37
    sget-object v7, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iput-object v0, v3, Lt7/i;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iput-object v5, v3, Lt7/i;->q:Ljava/lang/Object;

    iput-object v2, v3, Lt7/i;->r:Ljava/io/Serializable;

    iput-object v1, v3, Lt7/i;->s:Lt7/l;

    iput-object v0, v3, Lt7/i;->t:Ljava/lang/Object;

    iput v6, v3, Lt7/i;->x:I

    .line 38
    sget-object v6, Lkj/n0;->b:Lqj/b;

    .line 39
    new-instance v7, Lcom/daamitt/walnut/app/repository/e0;

    invoke-direct {v7, v8}, Lcom/daamitt/walnut/app/repository/e0;-><init>(Lti/d;)V

    invoke-static {v6, v7, v3}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    goto/16 :goto_8

    :cond_d
    move-object v12, v0

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_1

    .line 40
    :goto_5
    move-object v10, v2

    check-cast v10, Ljava/util/List;

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xa2

    const/4 v14, 0x0

    move-object v2, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v14

    .line 41
    invoke-static/range {v1 .. v11}, Lt7/l;->a(Lt7/l;Ljava/util/HashMap;Ljava/util/List;IIIIZZLjava/util/List;I)Lt7/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    move-object v12, v0

    move-object v13, v5

    .line 42
    :goto_6
    sget-object v8, Lqi/i;->a:Lqi/i;

    goto :goto_7

    .line 43
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not yet implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v5, p3

    move-object v12, v0

    move-object v13, v5

    :goto_7
    if-nez v8, :cond_11

    if-eqz v13, :cond_11

    .line 44
    invoke-virtual {v12}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l;

    .line 45
    iget-object v0, v0, Lt7/l;->a:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 47
    invoke-virtual {v12}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt7/l;

    .line 48
    invoke-static {v13}, Landroidx/lifecycle/a0;->o(Ljava/lang/Throwable;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c3

    .line 49
    invoke-static/range {v1 .. v11}, Lt7/l;->a(Lt7/l;Ljava/util/HashMap;Ljava/util/List;IIIIZZLjava/util/List;I)Lt7/l;

    move-result-object v0

    invoke-virtual {v12, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 50
    :cond_11
    sget-object v4, Lqi/i;->a:Lqi/i;

    :goto_8
    return-object v4
.end method


# virtual methods
.method public final j()V
    .locals 11

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 3
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "context"

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v10

    .line 5
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v0, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v9, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v5, Ljava/lang/Exception;

    const-string v0, "Exception in networkBoundResource() function"

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/repository/b0;

    const/4 v6, 0x0

    move-object v4, v0

    move-object v7, v10

    move-object v8, v9

    invoke-direct/range {v4 .. v10}, Lcom/daamitt/walnut/app/repository/b0;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lv6/d;)V

    .line 9
    new-instance v1, Lnj/e0;

    invoke-direct {v1, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 10
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 11
    invoke-static {v1, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;

    invoke-direct {v1, p0, v2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    .line 13
    new-instance v3, Lnj/z;

    invoke-direct {v3, v0, v1}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 14
    new-instance v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$b;

    invoke-direct {v0, v2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$b;-><init>(Lti/d;)V

    .line 15
    new-instance v1, Lnj/p;

    invoke-direct {v1, v3, v0}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 16
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void

    .line 17
    :cond_0
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 18
    :cond_1
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final k(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
            ">;",
            "Lti/d<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lt7/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;

    iget v1, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;

    invoke-direct {v0, p0, p2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->u:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->t:Ljava/lang/String;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->s:Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->r:Ljava/util/Iterator;

    iget-object v5, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->q:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;->getCategoryMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getCategoryItem()Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    .line 9
    sget-object p2, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 10
    iget-object p2, v6, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    iput-object v6, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iput-object v5, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->q:Ljava/util/LinkedHashMap;

    iput-object v4, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->r:Ljava/util/Iterator;

    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->s:Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->t:Ljava/lang/String;

    iput v3, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$c;->w:I

    .line 12
    sget-object p2, Lkj/n0;->b:Lqj/b;

    .line 13
    new-instance v7, Lcom/daamitt/walnut/app/repository/l0;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Lcom/daamitt/walnut/app/repository/l0;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {p2, v7, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 14
    :cond_4
    :goto_2
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 15
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_5

    .line 16
    new-instance v7, Lt7/a;

    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-direct {v7, p2, v2}, Lt7/a;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 20
    move-object v7, p1

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {p1}, La1/e;->v(Ljava/util/List;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_3

    .line 22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getCategoryItem()Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    .line 23
    new-instance v7, Lt7/a;

    invoke-direct {v7, p2, p1}, Lt7/a;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V

    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 24
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "List is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-object v5
.end method

.method public final l(Lcom/daamitt/walnut/app/utility/Resource;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/utility/Resource<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lt7/l;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x15f

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lt7/l;->a(Lt7/l;Ljava/util/HashMap;Ljava/util/List;IIIIZZLjava/util/List;I)Lt7/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->i:Landroid/content/SharedPreferences;

    const-string p2, "Pref-W369-ConfigShowPromotions"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/Integer;

    .line 6
    invoke-static {v0, p1, p2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Float;

    .line 10
    invoke-static {v0, p1, p2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Long;

    .line 13
    invoke-static {v0, p1, p2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 15
    :cond_4
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/Double;

    .line 16
    invoke-static {v0, p1, p2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    .line 19
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    const/4 v4, 0x1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long v5, v0, v2

    .line 21
    sget-object p1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 22
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    const-string v1, "context"

    if-eqz v0, :cond_6

    .line 23
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v9

    .line 24
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string p1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v8, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v1, Ljava/lang/Exception;

    const-string p1, "Exception in networkBoundResource() function"

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/daamitt/walnut/app/repository/w;

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, v9

    move-object v7, v8

    invoke-direct/range {v0 .. v9}, Lcom/daamitt/walnut/app/repository/w;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;ZJLandroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lv6/d;)V

    .line 28
    new-instance v0, Lnj/e0;

    invoke-direct {v0, p1}, Lnj/e0;-><init>(Laj/p;)V

    .line 29
    invoke-static {}, Lcom/daamitt/walnut/app/repository/w0$a;->b()Lnj/d;

    move-result-object p1

    .line 30
    new-instance v1, Lt7/c;

    invoke-direct {v1, p0, p2}, Lt7/c;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    .line 31
    new-instance v2, Loj/j;

    invoke-direct {v2, p1, v0, v1}, Loj/j;-><init>(Lnj/d;Lnj/d;Laj/q;)V

    .line 32
    sget-object p1, Lkj/n0;->b:Lqj/b;

    .line 33
    invoke-static {v2, p1}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object p1

    .line 34
    new-instance v0, Lt7/d;

    invoke-direct {v0, p0, p2}, Lt7/d;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    .line 35
    new-instance p2, Lnj/p;

    invoke-direct {p2, p1, v0}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 36
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    invoke-static {p2, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    goto :goto_2

    .line 37
    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    .line 38
    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    .line 39
    :cond_7
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    invoke-static {}, Lcom/daamitt/walnut/app/repository/w0$a;->b()Lnj/d;

    move-result-object p1

    .line 40
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 41
    invoke-static {p1, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object p1

    .line 42
    new-instance v0, Lt7/e;

    invoke-direct {v0, p0, p2}, Lt7/e;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    .line 43
    new-instance v1, Lnj/z;

    invoke-direct {v1, p1, v0}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 44
    new-instance p1, Lt7/f;

    invoke-direct {p1, p0, p2}, Lt7/f;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    .line 45
    new-instance p2, Lnj/p;

    invoke-direct {p2, v1, p1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 46
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    invoke-static {p2, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    goto :goto_2

    .line 47
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not yet implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    if-eqz p2, :cond_b

    .line 48
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/a0;->o(Ljava/lang/Throwable;)I

    move-result v6

    .line 49
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt7/l;

    const/4 p1, 0x1

    if-ne v6, p1, :cond_a

    const/4 p1, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    const/4 v8, 0x0

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x143

    invoke-static/range {v0 .. v10}, Lt7/l;->a(Lt7/l;Ljava/util/HashMap;Ljava/util/List;IIIIZZLjava/util/List;I)Lt7/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j:Lt4/a;

    const-string v1, "ActionMerchantSearchClicked"

    invoke-virtual {v0, v1}, Lt4/a;->b(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lt7/j$a;

    .line 3
    sget-object v1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->T:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;

    .line 4
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 5
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v2, p1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lt7/j$a;-><init>(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lt7/k;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v1, Lt7/k$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "MerchantId"

    const-string v6, ""

    const/4 v7, 0x0

    const-string v8, "getApplication()"

    if-eqz v2, :cond_2

    .line 3
    check-cast v1, Lt7/k$b;

    .line 4
    iget-object v1, v1, Lt7/k$b;->a:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 5
    new-instance v2, Lbj/u;

    invoke-direct {v2}, Lbj/u;-><init>()V

    iput-object v6, v2, Lbj/u;->p:Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v6

    const-string v9, "WithOffers"

    const-string v10, "MerchantName"

    const-string v11, "ActionMerchantCardClicked"

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v6, :cond_0

    .line 7
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v6

    .line 8
    iget-object v14, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v15, "MerchantCardClickedWithOffers"

    .line 9
    invoke-virtual {v6, v14, v15, v3}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    .line 11
    iget-object v14, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    invoke-virtual {v6, v14, v15}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j:Lt4/a;

    new-array v14, v12, [Lqi/d;

    .line 14
    new-instance v3, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v10, v12}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v14, v7

    .line 15
    new-instance v3, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v5, v12}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v14, v4

    .line 16
    new-instance v3, Lqi/d;

    const-string v12, "true"

    invoke-direct {v3, v9, v12}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v14, v13

    .line 17
    invoke-static {v14}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v3

    .line 18
    invoke-virtual {v6, v11, v3}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 20
    invoke-static {v3, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v6, v3, [Lqi/d;

    .line 21
    new-instance v3, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v3, v10, v14}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v7

    .line 22
    new-instance v3, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v3, v5, v14}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v4

    .line 23
    new-instance v3, Lqi/d;

    invoke-direct {v3, v9, v12}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v13

    .line 24
    invoke-static {v6}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 25
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->k:Lu4/b;

    .line 26
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v12

    .line 28
    invoke-interface {v3, v6, v12, v4}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    iput-object v15, v2, Lbj/u;->p:Ljava/lang/Object;

    .line 30
    sget-object v3, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    .line 31
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    .line 32
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v12, "MerchantCardClickedWithoutOffer"

    const/4 v14, 0x0

    .line 33
    invoke-virtual {v3, v6, v12, v14}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    .line 35
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 36
    invoke-virtual {v3, v6, v12}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j:Lt4/a;

    const/4 v6, 0x3

    new-array v14, v6, [Lqi/d;

    .line 38
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v10, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v7

    .line 39
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v5, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v4

    .line 40
    new-instance v6, Lqi/d;

    const-string v15, "false"

    invoke-direct {v6, v9, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v13

    .line 41
    invoke-static {v14}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v6

    .line 42
    invoke-virtual {v3, v11, v6}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 44
    invoke-static {v3, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lqi/d;

    .line 45
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v7

    .line 46
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v5, v10}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v4

    .line 47
    new-instance v4, Lqi/d;

    invoke-direct {v4, v9, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v13

    .line 48
    invoke-static {v3}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 49
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->k:Lu4/b;

    .line 50
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v5

    .line 52
    invoke-interface {v3, v4, v5, v7}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    iput-object v12, v2, Lbj/u;->p:Ljava/lang/Object;

    .line 54
    :cond_1
    new-instance v3, Lt7/g;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, Lt7/g;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lbj/u;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lti/d;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->l(Laj/l;)V

    .line 55
    new-instance v2, Lt7/j$a;

    .line 56
    sget-object v3, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    .line 57
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 58
    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3, v4, v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;)Landroid/content/Intent;

    move-result-object v1

    .line 60
    invoke-direct {v2, v1}, Lt7/j$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 61
    :cond_2
    sget-object v2, Lt7/k$d;->a:Lt7/k$d;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 63
    instance-of v3, v1, Lt7/k$c;

    if-eqz v3, :cond_8

    .line 64
    check-cast v1, Lt7/k$c;

    .line 65
    iget-object v1, v1, Lt7/k$c;->a:Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    .line 66
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    .line 67
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v10, "W369PromotionCardClicked"

    .line 68
    invoke-virtual {v3, v9, v10, v2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 70
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 71
    invoke-virtual {v2, v3, v10}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j:Lt4/a;

    new-array v3, v4, [Lqi/d;

    .line 73
    new-instance v9, Lqi/d;

    .line 74
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v6

    .line 75
    :cond_4
    invoke-direct {v9, v5, v10}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v3, v7

    .line 76
    invoke-static {v3}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v3

    const-string v9, "ActionPromotionCardClicked"

    .line 77
    invoke-virtual {v2, v9, v3}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 79
    invoke-static {v2, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [Lqi/d;

    .line 80
    new-instance v3, Lqi/d;

    .line 81
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v4

    .line 82
    :goto_1
    invoke-direct {v3, v5, v6}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v7

    .line 83
    invoke-static {v2}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 84
    new-instance v2, Lt7/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lt7/h;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;Lti/d;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->l(Laj/l;)V

    .line 85
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 86
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 87
    invoke-static {v3, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, La1/i;->m(Ljava/lang/String;Landroid/content/Context;)V

    .line 88
    :cond_6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 89
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 90
    :cond_7
    new-instance v2, Lt7/j$a;

    .line 91
    sget-object v3, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    .line 92
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 93
    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v3, v4, v5, v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 95
    invoke-direct {v2, v1}, Lt7/j$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 96
    :cond_8
    instance-of v2, v1, Lt7/k$a;

    if-eqz v2, :cond_9

    .line 97
    check-cast v1, Lt7/k$a;

    .line 98
    iget-object v1, v1, Lt7/k$a;->a:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 99
    new-instance v2, Lt7/j$a;

    .line 100
    sget-object v3, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;

    .line 101
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 102
    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v3, v4, v1}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)Landroid/content/Intent;

    move-result-object v1

    .line 104
    invoke-direct {v2, v1}, Lt7/j$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 105
    :cond_9
    sget-object v2, Lt7/k$f;->a:Lt7/k$f;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j()V

    goto :goto_2

    .line 106
    :cond_a
    instance-of v2, v1, Lt7/k$e;

    if-eqz v2, :cond_b

    .line 107
    new-instance v2, Lt7/j$a;

    .line 108
    sget-object v3, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;

    .line 109
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 110
    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v5, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 112
    check-cast v1, Lt7/k$e;

    .line 113
    iget-object v6, v1, Lt7/k$e;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 114
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    .line 115
    iget-object v6, v1, Lt7/k$e;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 116
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    .line 117
    iget-object v6, v1, Lt7/k$e;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 118
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getSubtitle()Ljava/lang/String;

    move-result-object v12

    .line 119
    iget-object v6, v1, Lt7/k$e;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 120
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconLight()Ljava/lang/String;

    move-result-object v13

    .line 121
    iget-object v1, v1, Lt7/k$e;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 122
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconDark()Ljava/lang/String;

    move-result-object v14

    move-object v9, v5

    .line 123
    invoke-direct/range {v9 .. v14}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)Landroid/content/Intent;

    move-result-object v1

    .line 125
    invoke-direct {v2, v1}, Lt7/j$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    return-void
.end method
