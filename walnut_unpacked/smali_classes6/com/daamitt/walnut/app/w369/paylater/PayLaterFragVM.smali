.class public final Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;
.super Ll7/h0;
.source "PayLaterFragVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lw7/j;",
        "Lw7/h;",
        "Lw7/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Lcom/daamitt/walnut/app/repository/b;

.field public final l:Lt4/a;

.field public final m:Lu4/b;

.field public final n:Ljava/lang/String;

.field public o:Ll7/n;

.field public final p:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/repository/b;Lx0/a;Lt4/a;Lu4/b;)V
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "Not yet implemented"

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    const-string v8, ""

    const-class v9, Ljava/lang/String;

    const-string v10, "prefs"

    invoke-static {v0, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "amazonRepository"

    invoke-static {v2, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "localBroadcastManager"

    invoke-static {v3, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "firebase"

    invoke-static {v4, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "clevertapEvents"

    invoke-static {v5, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    move-object/from16 v10, p1

    .line 2
    iput-object v10, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 3
    iput-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    .line 4
    iput-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->k:Lcom/daamitt/walnut/app/repository/b;

    .line 5
    iput-object v4, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    .line 6
    iput-object v5, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m:Lu4/b;

    const-string v2, "PayLaterFragVM"

    .line 7
    iput-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    .line 8
    new-instance v2, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)V

    iput-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->p:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;

    .line 9
    :try_start_0
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 10
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Pref-pay-later-tnc-list"

    if-eqz v4, :cond_1

    :try_start_1
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_1
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v8

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    .line 12
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v8

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, v8

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_4
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v2, v8

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v0, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_5
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v2, v8

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-interface {v0, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 16
    :goto_0
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 17
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 19
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_7
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v4, v8

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    .line 21
    :cond_8
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move-object v4, v8

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 22
    :cond_9
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v4, v8

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 23
    :cond_a
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v4, v8

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v0, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_b
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v4, v8

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-interface {v0, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 25
    :goto_1
    new-instance v4, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$tncItemList$1$1;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$tncItemList$1$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 26
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_2

    .line 27
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_d
    sget-object v0, Lri/k;->p:Lri/k;

    goto :goto_2

    .line 29
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 31
    :goto_2
    invoke-static {v0}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    sget-object v0, Lri/k;->p:Lri/k;

    :goto_3
    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    .line 32
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Pref-pay-later-tnc-consent-text"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 33
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_4
    move-object/from16 v20, v0

    goto/16 :goto_5

    .line 34
    :cond_10
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object v4, v8

    check-cast v4, Ljava/lang/Integer;

    .line 35
    invoke-static {v4, v0, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    .line 37
    :cond_11
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v4, v8

    check-cast v4, Ljava/lang/Boolean;

    .line 38
    invoke-static {v4, v0, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    .line 40
    :cond_12
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v4, v8

    check-cast v4, Ljava/lang/Float;

    .line 41
    invoke-static {v4, v0, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    .line 43
    :cond_13
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object v4, v8

    check-cast v4, Ljava/lang/Long;

    .line 44
    invoke-static {v4, v0, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    .line 46
    :cond_14
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    move-object v4, v8

    check-cast v4, Ljava/lang/Double;

    .line 47
    invoke-static {v4, v0, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    .line 49
    :goto_5
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-card-image"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 50
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_6
    move-object/from16 v66, v0

    goto/16 :goto_7

    .line 51
    :cond_15
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v4, v8

    check-cast v4, Ljava/lang/Integer;

    .line 52
    invoke-static {v4, v0, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    .line 54
    :cond_16
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v4, v8

    check-cast v4, Ljava/lang/Boolean;

    .line 55
    invoke-static {v4, v0, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    .line 57
    :cond_17
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v4, v8

    check-cast v4, Ljava/lang/Float;

    .line 58
    invoke-static {v4, v0, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    .line 60
    :cond_18
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v4, v8

    check-cast v4, Ljava/lang/Long;

    .line 61
    invoke-static {v4, v0, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    .line 63
    :cond_19
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    move-object v4, v8

    check-cast v4, Ljava/lang/Double;

    .line 64
    invoke-static {v4, v0, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    .line 66
    :goto_7
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-card-image-light"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 67
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_8
    move-object/from16 v67, v0

    goto/16 :goto_9

    .line 68
    :cond_1a
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v4, v8

    check-cast v4, Ljava/lang/Integer;

    .line 69
    invoke-static {v4, v0, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    goto :goto_8

    .line 71
    :cond_1b
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v4, v8

    check-cast v4, Ljava/lang/Boolean;

    .line 72
    invoke-static {v4, v0, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    goto :goto_8

    .line 74
    :cond_1c
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v4, v8

    check-cast v4, Ljava/lang/Float;

    .line 75
    invoke-static {v4, v0, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    goto :goto_8

    .line 77
    :cond_1d
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v4, v8

    check-cast v4, Ljava/lang/Long;

    .line 78
    invoke-static {v4, v0, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    goto :goto_8

    .line 80
    :cond_1e
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    move-object v4, v8

    check-cast v4, Ljava/lang/Double;

    .line 81
    invoke-static {v4, v0, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    goto :goto_8

    .line 83
    :goto_9
    sget v0, Lcom/daamitt/walnut/app/w369/R$drawable;->amazon_track_paylater:I

    .line 84
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Prefs-AmazonPayLater-unlock-details-top-image"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 85
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_a
    move-object/from16 v54, v2

    goto/16 :goto_b

    .line 86
    :cond_1f
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    move-object v5, v8

    check-cast v5, Ljava/lang/Integer;

    .line 87
    invoke-static {v5, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    goto :goto_a

    .line 89
    :cond_20
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    move-object v5, v8

    check-cast v5, Ljava/lang/Boolean;

    .line 90
    invoke-static {v5, v2, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    goto :goto_a

    .line 92
    :cond_21
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    move-object v5, v8

    check-cast v5, Ljava/lang/Float;

    .line 93
    invoke-static {v5, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    goto :goto_a

    .line 95
    :cond_22
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    move-object v5, v8

    check-cast v5, Ljava/lang/Long;

    .line 96
    invoke-static {v5, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    goto :goto_a

    .line 98
    :cond_23
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    move-object v5, v8

    check-cast v5, Ljava/lang/Double;

    .line 99
    invoke-static {v5, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    goto :goto_a

    .line 101
    :goto_b
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Prefs-AmazonPayLater-unlock-details-top-image-light"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 102
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_c
    move-object/from16 v55, v2

    goto/16 :goto_d

    .line 103
    :cond_24
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    move-object v5, v8

    check-cast v5, Ljava/lang/Integer;

    .line 104
    invoke-static {v5, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    goto :goto_c

    .line 106
    :cond_25
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    move-object v5, v8

    check-cast v5, Ljava/lang/Boolean;

    .line 107
    invoke-static {v5, v2, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    goto :goto_c

    .line 109
    :cond_26
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    move-object v5, v8

    check-cast v5, Ljava/lang/Float;

    .line 110
    invoke-static {v5, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    goto :goto_c

    .line 112
    :cond_27
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    move-object v5, v8

    check-cast v5, Ljava/lang/Long;

    .line 113
    invoke-static {v5, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    goto :goto_c

    .line 115
    :cond_28
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    move-object v5, v8

    check-cast v5, Ljava/lang/Double;

    .line 116
    invoke-static {v5, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    goto :goto_c

    .line 118
    :goto_d
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Prefs-AmazonPayLater-unlock-details-bottom-image"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 119
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_e
    move-object/from16 v56, v2

    goto/16 :goto_f

    .line 120
    :cond_29
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    move-object v5, v8

    check-cast v5, Ljava/lang/Integer;

    .line 121
    invoke-static {v5, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    goto :goto_e

    .line 123
    :cond_2a
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    move-object v5, v8

    check-cast v5, Ljava/lang/Boolean;

    .line 124
    invoke-static {v5, v2, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    goto :goto_e

    .line 126
    :cond_2b
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    move-object v5, v8

    check-cast v5, Ljava/lang/Float;

    .line 127
    invoke-static {v5, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    goto :goto_e

    .line 129
    :cond_2c
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    move-object v5, v8

    check-cast v5, Ljava/lang/Long;

    .line 130
    invoke-static {v5, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    goto :goto_e

    .line 132
    :cond_2d
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    move-object v5, v8

    check-cast v5, Ljava/lang/Double;

    .line 133
    invoke-static {v5, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    goto :goto_e

    .line 135
    :goto_f
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Prefs-AmazonPayLater-unlock-details-bottom-image-light"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 136
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v57, v2

    goto/16 :goto_11

    .line 137
    :cond_2e
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    move-object v5, v8

    check-cast v5, Ljava/lang/Integer;

    .line 138
    invoke-static {v5, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    goto :goto_10

    .line 140
    :cond_2f
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    move-object v5, v8

    check-cast v5, Ljava/lang/Boolean;

    .line 141
    invoke-static {v5, v2, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/String;

    goto :goto_10

    .line 143
    :cond_30
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    move-object v5, v8

    check-cast v5, Ljava/lang/Float;

    .line 144
    invoke-static {v5, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    goto :goto_10

    .line 146
    :cond_31
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    move-object v5, v8

    check-cast v5, Ljava/lang/Long;

    .line 147
    invoke-static {v5, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/String;

    goto :goto_10

    .line 149
    :cond_32
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v5, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    move-object v5, v8

    check-cast v5, Ljava/lang/Double;

    .line 150
    invoke-static {v5, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    goto :goto_10

    .line 152
    :goto_11
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Prefs-AmazonPayLater-redirect-url"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 153
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v5, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_12
    move-object/from16 v58, v2

    goto :goto_13

    .line 154
    :cond_33
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v5, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    check-cast v8, Ljava/lang/Integer;

    .line 155
    invoke-static {v8, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    goto :goto_12

    .line 157
    :cond_34
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v5, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    check-cast v8, Ljava/lang/Boolean;

    .line 158
    invoke-static {v8, v2, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    goto :goto_12

    .line 160
    :cond_35
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v5, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    check-cast v8, Ljava/lang/Float;

    .line 161
    invoke-static {v8, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/String;

    goto :goto_12

    .line 163
    :cond_36
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v5, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    check-cast v8, Ljava/lang/Long;

    .line 164
    invoke-static {v8, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/String;

    goto :goto_12

    .line 166
    :cond_37
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v5, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    check-cast v8, Ljava/lang/Double;

    .line 167
    invoke-static {v8, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/String;

    goto :goto_12

    .line 169
    :goto_13
    new-instance v2, Lw7/j;

    move-object v10, v2

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v30, v0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v34, v0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    const/16 v53, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    .line 173
    invoke-direct/range {v10 .. v68}, Lw7/j;-><init>(ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 175
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-User-app-last-success-time"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    .line 176
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    .line 177
    sget-object v5, Lkj/n0;->b:Lqj/b;

    .line 178
    new-instance v6, Lw7/m;

    invoke-direct {v6, v1, v4}, Lw7/m;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    const/4 v7, 0x2

    invoke-static {v0, v5, v2, v6, v7}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :cond_38
    const/4 v0, 0x1

    .line 179
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v5

    new-instance v6, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;

    invoke-direct {v6, v0, v1, v4}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;-><init>(ZLcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v2, v6, v0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 180
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "walnut.app.WALNUT_RELOAD_CREDIT_SCREEN_DATA"

    .line 181
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 182
    iget-object v2, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->p:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;

    invoke-virtual {v3, v2, v0}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    .line 183
    :cond_39
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 184
    :cond_3a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 185
    :cond_3b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 186
    :cond_3c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 187
    :cond_3d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 188
    :cond_3e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 189
    :cond_3f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 190
    :cond_40
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7/j;

    return-object p0
.end method

.method public static final j(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Ljava/util/List;)V
    .locals 83

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    new-instance v4, Lbj/u;

    invoke-direct {v4}, Lbj/u;-><init>()V

    .line 4
    new-instance v2, Lbj/u;

    invoke-direct {v2}, Lbj/u;-><init>()V

    .line 5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v10, Lbj/r;

    invoke-direct {v10}, Lbj/r;-><init>()V

    .line 10
    new-instance v8, Lbj/q;

    invoke-direct {v8}, Lbj/q;-><init>()V

    .line 11
    new-instance v9, Lbj/q;

    invoke-direct {v9}, Lbj/q;-><init>()V

    .line 12
    new-instance v12, Lbj/p;

    invoke-direct {v12}, Lbj/p;-><init>()V

    .line 13
    new-instance v11, Lbj/p;

    invoke-direct {v11}, Lbj/p;-><init>()V

    .line 14
    new-instance v5, Lbj/q;

    invoke-direct {v5}, Lbj/q;-><init>()V

    .line 15
    new-instance v6, Lbj/q;

    invoke-direct {v6}, Lbj/q;-><init>()V

    .line 16
    new-instance v7, Lbj/r;

    invoke-direct {v7}, Lbj/r;-><init>()V

    .line 17
    invoke-static/range {p1 .. p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getProductType()J

    move-result-wide v18

    const-wide/16 v20, 0x76c

    cmp-long v3, v18, v20

    if-nez v3, :cond_1

    .line 20
    iput-object v1, v4, Lbj/u;->p:Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getProductType()J

    move-result-wide v18

    const-wide/16 v20, 0x640

    cmp-long v3, v18, v20

    if-nez v3, :cond_0

    .line 22
    iput-object v1, v2, Lbj/u;->p:Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, v4, Lbj/u;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getLoanStatusOpen()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getLoanStatusOpen()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 26
    :goto_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getDownPaymentAmount()D

    move-result-wide v21

    const-wide/16 v18, 0x0

    add-double v23, v21, v18

    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getSubventionAmount()D

    move-result-wide v26

    .line 28
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v15

    .line 29
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v25, 0x0

    move-object/from16 v37, v0

    move-wide/from16 v41, v18

    move-wide/from16 v43, v41

    move-wide/from16 v31, v23

    move-wide/from16 v39, v31

    const/4 v0, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v23, v0, 0x1

    if-ltz v0, :cond_b

    check-cast v20, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    move-object/from16 v24, v15

    .line 30
    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v45, v12

    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getEmiAmountsJsonStr()Ljava/lang/String;

    move-result-object v12

    new-instance v25, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$2$1$emiAmountObj$1;

    invoke-direct/range {v25 .. v25}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$2$1$emiAmountObj$1;-><init>()V

    move-object/from16 v46, v11

    .line 31
    invoke-virtual/range {v25 .. v25}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    .line 32
    invoke-virtual {v15, v12, v11}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Gson().fromJson(emi.emiA\u2026ntTypeDetails>() {}.type)"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;

    .line 33
    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getSettled()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v38, v38, 0x1

    .line 34
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v12

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v28

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v12

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    add-double v33, v33, v28

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v12

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v28

    add-double v28, v28, v33

    add-double v28, v28, v39

    cmpg-double v12, v43, v18

    if-nez v12, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_5

    .line 35
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v0, v12, :cond_5

    .line 36
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v35

    add-double v43, v35, v33

    .line 37
    :cond_5
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v35

    add-double v35, v35, v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v11

    :goto_5
    move-wide/from16 v39, v28

    goto/16 :goto_8

    .line 38
    :cond_6
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getTotalPaidAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v28

    add-double v28, v28, v39

    cmpg-double v0, v43, v18

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    .line 39
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v35

    add-double v43, v35, v33

    .line 40
    :cond_8
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    cmpl-double v0, v33, v18

    if-lez v0, :cond_9

    .line 41
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v35

    add-double v35, v35, v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    goto :goto_7

    .line 42
    :cond_9
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v35

    add-double v35, v35, v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    :goto_7
    add-double v33, v33, v35

    add-double v41, v33, v41

    .line 43
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    cmpl-double v0, v33, v18

    if-lez v0, :cond_a

    .line 44
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v35

    add-double v35, v35, v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v11

    goto/16 :goto_5

    .line 45
    :cond_a
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v35

    add-double v35, v35, v33

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v11

    goto/16 :goto_5

    :goto_8
    add-double v11, v11, v35

    add-double v31, v11, v31

    move/from16 v0, v23

    move-object/from16 v15, v24

    move-object/from16 v12, v45

    move-object/from16 v11, v46

    goto/16 :goto_3

    .line 46
    :cond_b
    invoke-static {}, La1/e;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move-object/from16 v46, v11

    move-object/from16 v45, v12

    .line 47
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    .line 48
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v11

    .line 49
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantName()Ljava/lang/String;

    move-result-object v12

    .line 50
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantLogoUrl()Ljava/lang/String;

    move-result-object v15

    .line 51
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_d

    move-object/from16 v47, v10

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v48, v9

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    move-object/from16 v48, v9

    move-object/from16 v47, v10

    :cond_e
    const/4 v9, 0x0

    .line 52
    :goto_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 53
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getPurchaseValue()D

    move-result-wide v19

    const/16 v18, 0x40

    move-object/from16 v49, v8

    .line 54
    invoke-static/range {v18 .. v18}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    .line 55
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getRoi()D

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "% p.a."

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    .line 56
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    move-object/from16 v18, v1

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x14c

    const/16 v36, 0x0

    invoke-direct/range {v18 .. v36}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;-><init>(DDDLjava/lang/String;DLjava/lang/String;DDJILbj/e;)V

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v38

    move-wide/from16 v26, v39

    move-wide/from16 v28, v41

    move-wide/from16 v30, v43

    move-object/from16 v32, v1

    .line 57
    invoke-direct/range {v18 .. v32}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;)V

    if-eqz v3, :cond_f

    .line 58
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 59
    :cond_f
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v0, v37

    move-object/from16 v12, v45

    move-object/from16 v11, v46

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object/from16 v8, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    goto/16 :goto_1

    :cond_10
    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v49, v8

    move-object/from16 v48, v9

    move-object/from16 v47, v10

    move-object/from16 v46, v11

    move-object/from16 v45, v12

    .line 60
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    .line 61
    sget-object v15, Lkj/n0;->b:Lqj/b;

    .line 62
    new-instance v12, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;

    move-object v1, v12

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v8, v49

    move-object/from16 v9, v48

    move-object/from16 v10, v47

    move-object/from16 v11, v46

    move-object/from16 v52, v12

    move-object/from16 v12, v45

    move-object/from16 v53, v15

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v18}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;-><init>(Lbj/u;Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lbj/u;Lbj/q;Lbj/q;Lbj/r;Lbj/q;Lbj/q;Lbj/r;Lbj/p;Lbj/p;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti/d;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object/from16 v4, v52

    move-object/from16 v3, v53

    invoke-static {v0, v3, v2, v4, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_b

    .line 63
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    move-object v12, v0

    move-object v13, v0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    sget-object v7, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-object/from16 v17, v7

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v37, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v5, p0

    .line 65
    invoke-virtual/range {v5 .. v22}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->k(Ljava/util/List;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;DFZLjava/util/ArrayList;Ljava/util/ArrayList;ZDLcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;DDF)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lw7/j;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v39, 0x0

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, -0x41

    const v82, 0x3fffff

    invoke-static/range {v23 .. v82}, Lw7/j;->a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    :goto_b
    return-void
.end method


# virtual methods
.method public final k(Ljava/util/List;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;DFZLjava/util/ArrayList;Ljava/util/ArrayList;ZDLcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;DDF)V
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;",
            "DFZ",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;ZD",
            "Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;",
            "DDF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p9

    move-object/from16 v3, p12

    .line 1
    const-class v4, Ljava/lang/Boolean;

    const-class v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    .line 2
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v12, "Not yet implemented"

    const-string v13, "Pref-w369-line-registration-flag"

    if-eqz v9, :cond_0

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v8, v7

    check-cast v8, Ljava/lang/Integer;

    .line 4
    invoke-static {v8, v6, v13}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    .line 5
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6, v13, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    .line 7
    :cond_2
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v8, v7

    check-cast v8, Ljava/lang/Float;

    .line 8
    invoke-static {v8, v6, v13}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 9
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_3
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    .line 11
    invoke-static {v8, v6, v13}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    .line 12
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 13
    :cond_4
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    move-object v8, v7

    check-cast v8, Ljava/lang/Double;

    .line 14
    invoke-static {v8, v6, v13}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    .line 15
    check-cast v6, Ljava/lang/Boolean;

    .line 16
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 17
    iget-object v8, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v9, "Prefs-AmazonPayLater-registration-enabled"

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 18
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    .line 19
    :cond_5
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v13, v7

    check-cast v13, Ljava/lang/Integer;

    .line 20
    invoke-static {v13, v8, v9}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 21
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    .line 22
    :cond_6
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    .line 23
    :cond_7
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move-object v13, v7

    check-cast v13, Ljava/lang/Float;

    .line 24
    invoke-static {v13, v8, v9}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 25
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    .line 26
    :cond_8
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move-object v13, v7

    check-cast v13, Ljava/lang/Long;

    .line 27
    invoke-static {v13, v8, v9}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 28
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    .line 29
    :cond_9
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4f

    move-object v13, v7

    check-cast v13, Ljava/lang/Double;

    .line 30
    invoke-static {v13, v8, v9}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 31
    check-cast v8, Ljava/lang/Boolean;

    .line 32
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 33
    iget-object v9, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v13, "Prefs-AmazonPayLater-de-whitelisted-user"

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 34
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v4, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    .line 35
    :cond_a
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v4, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    check-cast v7, Ljava/lang/Integer;

    .line 36
    invoke-static {v7, v9, v13}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    .line 38
    :cond_b
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v4, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9, v13, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    .line 39
    :cond_c
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    check-cast v7, Ljava/lang/Float;

    .line 40
    invoke-static {v7, v9, v13}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    .line 42
    :cond_d
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    check-cast v7, Ljava/lang/Long;

    .line 43
    invoke-static {v7, v9, v13}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    .line 45
    :cond_e
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    check-cast v7, Ljava/lang/Double;

    .line 46
    invoke-static {v7, v9, v13}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 49
    iget-object v7, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "handleAppStatus() called with:\n                |axioPayLaterLineRegistrationFlag = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", \n                |axioAppStatus = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", \n                |availableBalance = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p3

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, ", \n                |currentProgressLevel = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p5

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ", \n                |showFullLimitInfo = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p6

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", \n                |pastTrancheList = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    move-result v13

    .line 52
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", \n                |ongoingTrancheList = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v13

    .line 54
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", \n                |groupEmptyStateInfoVisibility = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", \n                |totalBalance = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p10

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", \n                |amazonLineRegistrationEnabled = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", \n                |amazonDEWhitelistedUser = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |amazonAppStatus = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |amazonAvailableBalance = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p13

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", \n                |amazonTotalBalance = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p15

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", \n                |amazonCurrentProgressLevel = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p17

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 55
    invoke-static {v9}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 56
    invoke-static {v7, v9}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_f

    .line 57
    sget-object v7, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isShowSummaryCardState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v7, 0x1

    goto :goto_3

    :cond_f
    const/4 v7, 0x0

    .line 58
    :goto_3
    sget-object v9, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-virtual {v9, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineRejectedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v6, :cond_10

    const/4 v11, 0x1

    goto :goto_4

    :cond_10
    const/4 v11, 0x0

    :goto_4
    const/16 v73, 0x0

    if-eqz v7, :cond_11

    .line 59
    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    sget v13, Lcom/daamitt/walnut/app/w369/R$string;->check_again_in_few_days:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_11
    if-eqz v11, :cond_12

    .line 60
    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    sget v13, Lcom/daamitt/walnut/app/w369/R$string;->your_request_has_been_recorded:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    move-object/from16 v22, v10

    goto :goto_6

    :cond_12
    move-object/from16 v22, v73

    .line 61
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lw7/j;

    if-nez v7, :cond_14

    if-eqz v11, :cond_13

    goto :goto_7

    :cond_13
    const/4 v7, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_14
    :goto_7
    const/4 v7, 0x1

    const/4 v14, 0x1

    .line 62
    :goto_8
    invoke-virtual {v9, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isActivateLineState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v7

    if-eqz v7, :cond_15

    if-eqz v6, :cond_15

    const/4 v7, 0x1

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    .line 63
    :goto_9
    invoke-virtual {v9, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isVerifyKycState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v6, :cond_16

    const/4 v6, 0x1

    const/16 v16, 0x1

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    const/16 v16, 0x0

    .line 64
    :goto_a
    invoke-virtual {v9, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isShowSummaryCardState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v17

    if-eqz v2, :cond_17

    .line 65
    invoke-virtual {v9, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isShowSummaryCardState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    const/16 v19, 0x1

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    const/16 v19, 0x0

    .line 66
    :goto_b
    invoke-static/range {p8 .. p8}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static/range {p7 .. p7}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    const/16 v31, 0x0

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v1, 0x1

    const/16 v31, 0x1

    .line 67
    :goto_d
    invoke-static/range {p8 .. p8}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static/range {p7 .. p7}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    const/16 v32, 0x0

    goto :goto_f

    :cond_1b
    :goto_e
    const/4 v1, 0x1

    const/16 v32, 0x1

    .line 68
    :goto_f
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v34

    .line 69
    invoke-static/range {p8 .. p8}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v35

    .line 70
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v36

    .line 71
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v38

    .line 72
    invoke-static/range {p7 .. p7}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v39

    .line 73
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v40

    .line 74
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isAmazonLineRegistrationInitiatedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v8, :cond_1c

    if-eqz v4, :cond_1c

    .line 75
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isAmazonLineRegistrationNotInitiatedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    const/16 v67, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v1, 0x1

    const/16 v67, 0x1

    .line 76
    :goto_11
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v68

    .line 77
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-card-image"

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 78
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    const-string v8, ""

    if-eqz v4, :cond_1e

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_12
    move-object/from16 v69, v1

    goto/16 :goto_13

    .line 79
    :cond_1e
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object v3, v8

    check-cast v3, Ljava/lang/Integer;

    .line 80
    invoke-static {v3, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    goto :goto_12

    .line 82
    :cond_1f
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v3, v8

    check-cast v3, Ljava/lang/Boolean;

    .line 83
    invoke-static {v3, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    goto :goto_12

    .line 85
    :cond_20
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v3, v8

    check-cast v3, Ljava/lang/Float;

    .line 86
    invoke-static {v3, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    goto :goto_12

    .line 88
    :cond_21
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    .line 89
    invoke-static {v3, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    goto :goto_12

    .line 91
    :cond_22
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    move-object v3, v8

    check-cast v3, Ljava/lang/Double;

    .line 92
    invoke-static {v3, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    goto :goto_12

    .line 94
    :goto_13
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-card-image-light"

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 95
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_14
    move-object/from16 v70, v1

    goto/16 :goto_15

    .line 96
    :cond_23
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object v3, v8

    check-cast v3, Ljava/lang/Integer;

    .line 97
    invoke-static {v3, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    goto :goto_14

    .line 99
    :cond_24
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v3, v8

    check-cast v3, Ljava/lang/Boolean;

    .line 100
    invoke-static {v3, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    goto :goto_14

    .line 102
    :cond_25
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v3, v8

    check-cast v3, Ljava/lang/Float;

    .line 103
    invoke-static {v3, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    goto :goto_14

    .line 105
    :cond_26
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    .line 106
    invoke-static {v3, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    goto :goto_14

    .line 108
    :cond_27
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    move-object v3, v8

    check-cast v3, Ljava/lang/Double;

    .line 109
    invoke-static {v3, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    goto :goto_14

    .line 111
    :goto_15
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-top-image"

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 112
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_16
    move-object/from16 v57, v1

    goto/16 :goto_17

    .line 113
    :cond_28
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    move-object v3, v8

    check-cast v3, Ljava/lang/Integer;

    .line 114
    invoke-static {v3, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    goto :goto_16

    .line 116
    :cond_29
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object v3, v8

    check-cast v3, Ljava/lang/Boolean;

    .line 117
    invoke-static {v3, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    goto :goto_16

    .line 119
    :cond_2a
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object v3, v8

    check-cast v3, Ljava/lang/Float;

    .line 120
    invoke-static {v3, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    goto :goto_16

    .line 122
    :cond_2b
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    .line 123
    invoke-static {v3, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    goto :goto_16

    .line 125
    :cond_2c
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    move-object v3, v8

    check-cast v3, Ljava/lang/Double;

    .line 126
    invoke-static {v3, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/String;

    goto :goto_16

    .line 128
    :goto_17
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-top-image-light"

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 129
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_18
    move-object/from16 v58, v1

    goto/16 :goto_19

    .line 130
    :cond_2d
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object v3, v8

    check-cast v3, Ljava/lang/Integer;

    .line 131
    invoke-static {v3, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    goto :goto_18

    .line 133
    :cond_2e
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object v3, v8

    check-cast v3, Ljava/lang/Boolean;

    .line 134
    invoke-static {v3, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    goto :goto_18

    .line 136
    :cond_2f
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    move-object v3, v8

    check-cast v3, Ljava/lang/Float;

    .line 137
    invoke-static {v3, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    goto :goto_18

    .line 139
    :cond_30
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    .line 140
    invoke-static {v3, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    goto :goto_18

    .line 142
    :cond_31
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    move-object v3, v8

    check-cast v3, Ljava/lang/Double;

    .line 143
    invoke-static {v3, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    goto :goto_18

    .line 145
    :goto_19
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-bottom-image"

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 146
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_1a
    move-object/from16 v59, v1

    goto/16 :goto_1b

    .line 147
    :cond_32
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    move-object v3, v8

    check-cast v3, Ljava/lang/Integer;

    .line 148
    invoke-static {v3, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    goto :goto_1a

    .line 150
    :cond_33
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    move-object v3, v8

    check-cast v3, Ljava/lang/Boolean;

    .line 151
    invoke-static {v3, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    goto :goto_1a

    .line 153
    :cond_34
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    move-object v3, v8

    check-cast v3, Ljava/lang/Float;

    .line 154
    invoke-static {v3, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/String;

    goto :goto_1a

    .line 156
    :cond_35
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    .line 157
    invoke-static {v3, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    goto :goto_1a

    .line 159
    :cond_36
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    move-object v3, v8

    check-cast v3, Ljava/lang/Double;

    .line 160
    invoke-static {v3, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/String;

    goto :goto_1a

    .line 162
    :goto_1b
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-bottom-image-light"

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 163
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_1c
    move-object/from16 v60, v1

    goto/16 :goto_1d

    .line 164
    :cond_37
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    move-object v3, v8

    check-cast v3, Ljava/lang/Integer;

    .line 165
    invoke-static {v3, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    .line 167
    :cond_38
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    move-object v3, v8

    check-cast v3, Ljava/lang/Boolean;

    .line 168
    invoke-static {v3, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    .line 170
    :cond_39
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    move-object v3, v8

    check-cast v3, Ljava/lang/Float;

    .line 171
    invoke-static {v3, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    .line 173
    :cond_3a
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    .line 174
    invoke-static {v3, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    .line 176
    :cond_3b
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    move-object v3, v8

    check-cast v3, Ljava/lang/Double;

    .line 177
    invoke-static {v3, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    .line 179
    :goto_1d
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-redirect-url"

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 180
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_1e
    move-object/from16 v61, v1

    goto :goto_1f

    .line 181
    :cond_3c
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    check-cast v8, Ljava/lang/Integer;

    .line 182
    invoke-static {v8, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    goto :goto_1e

    .line 184
    :cond_3d
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    check-cast v8, Ljava/lang/Boolean;

    .line 185
    invoke-static {v8, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/String;

    goto :goto_1e

    .line 187
    :cond_3e
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    check-cast v8, Ljava/lang/Float;

    .line 188
    invoke-static {v8, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/String;

    goto :goto_1e

    .line 190
    :cond_3f
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    check-cast v8, Ljava/lang/Long;

    .line 191
    invoke-static {v8, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    goto :goto_1e

    .line 193
    :cond_40
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    check-cast v8, Ljava/lang/Double;

    .line 194
    invoke-static {v8, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    goto :goto_1e

    :goto_1f
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v71, -0x1fff1b0

    const v72, 0x2001ff

    move v15, v7

    move-object/from16 v21, p1

    move/from16 v26, p5

    move-wide/from16 v27, p3

    move-wide/from16 v29, p10

    move-object/from16 v33, p8

    move-object/from16 v37, p7

    move-wide/from16 v62, p13

    move-wide/from16 v64, p15

    move/from16 v66, p17

    .line 196
    invoke-static/range {v13 .. v72}, Lw7/j;->a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 197
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/j;

    .line 198
    iget-boolean v1, v1, Lw7/j;->d:Z

    const-string v2, "true"

    if-eqz v1, :cond_41

    .line 199
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string v3, "HasAxioPayLaterLine"

    invoke-virtual {v1, v3, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_41
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/j;

    .line 201
    iget-boolean v1, v1, Lw7/j;->Y:Z

    if-eqz v1, :cond_42

    .line 202
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string v3, "HasAmazonPayLaterLine"

    invoke-virtual {v1, v3, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_42
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/j;

    .line 204
    iget-boolean v1, v1, Lw7/j;->X:Z

    if-eqz v1, :cond_46

    .line 205
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    invoke-static {v1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v1

    const-string v2, "with(appContext)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->o:Ll7/n;

    .line 206
    invoke-virtual {v1}, Ll7/n;->v()Ll7/m;

    move-result-object v1

    .line 207
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/j;

    .line 208
    iget-object v2, v2, Lw7/j;->P:Ljava/lang/String;

    .line 209
    invoke-virtual {v1, v2}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v1

    .line 210
    sget-object v2, Lb3/l;->a:Lb3/l$a;

    invoke-static {v2}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll7/m;->P(Lr3/a;)Ll7/m;

    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/bumptech/glide/k;->O()Ls3/i;

    .line 212
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v1

    const-string v3, "glideRequestManager"

    if-eqz v1, :cond_44

    .line 213
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->o:Ll7/n;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ll7/n;->v()Ll7/m;

    move-result-object v1

    .line 214
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/j;

    .line 215
    iget-object v3, v3, Lw7/j;->R:Ljava/lang/String;

    .line 216
    invoke-virtual {v1, v3}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v1

    .line 217
    invoke-static {v2}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/m;->P(Lr3/a;)Ll7/m;

    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/bumptech/glide/k;->O()Ls3/i;

    goto :goto_20

    .line 219
    :cond_43
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v73

    .line 220
    :cond_44
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->o:Ll7/n;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ll7/n;->v()Ll7/m;

    move-result-object v1

    .line 221
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/j;

    .line 222
    iget-object v3, v3, Lw7/j;->S:Ljava/lang/String;

    .line 223
    invoke-virtual {v1, v3}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v1

    .line 224
    invoke-static {v2}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/m;->P(Lr3/a;)Ll7/m;

    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/bumptech/glide/k;->O()Ls3/i;

    goto :goto_20

    .line 226
    :cond_45
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v73

    :cond_46
    :goto_20
    return-void

    .line 227
    :cond_47
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 228
    :cond_48
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 229
    :cond_49
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 230
    :cond_4a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 231
    :cond_4b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 232
    :cond_4c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 233
    :cond_4d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 234
    :cond_4e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 235
    :cond_4f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 236
    :cond_50
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Landroid/app/Activity;Z)V
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 2
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Not yet implemented"

    const/4 v6, 0x0

    const-string v7, "Prefs-PayLater-DayZero-global-feature-flag"

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Integer;

    .line 4
    invoke-static {v2, v1, v7}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_2
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Float;

    .line 8
    invoke-static {v2, v1, v7}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_3
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Long;

    .line 11
    invoke-static {v2, v1, v7}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 13
    :cond_4
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    check-cast v2, Ljava/lang/Double;

    .line 14
    invoke-static {v2, v1, v7}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x12c7

    const-string v3, "getApplication()"

    if-eqz v1, :cond_f

    .line 17
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/j;

    .line 18
    iget-object v1, v1, Lw7/j;->h:Ljava/util/List;

    if-eqz v1, :cond_b

    .line 19
    iget-object v4, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-PayLater-DayZero-required-app-status"

    sget-object v8, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    .line 20
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v9, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v9, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v8, Ljava/lang/Integer;

    .line 22
    invoke-static {v8, v4, v7}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v9, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v8, Ljava/lang/Boolean;

    .line 25
    invoke-static {v8, v4, v7}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 27
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v9, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v8, Ljava/lang/Float;

    .line 28
    invoke-static {v8, v4, v7}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 30
    :cond_8
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v9, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v8, Ljava/lang/Long;

    .line 31
    invoke-static {v8, v4, v7}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 33
    :cond_9
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v9, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v8, Ljava/lang/Double;

    .line 34
    invoke-static {v8, v4, v7}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 37
    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_f

    .line 38
    invoke-static {p1, v6}, Lcom/daamitt/walnut/app/pfm/k1;->w(Landroid/app/Activity;Z)Lqi/d;

    move-result-object p1

    .line 39
    iget-object p1, p1, Lqi/d;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-nez p1, :cond_c

    const/4 v6, 0x1

    :cond_c
    xor-int/lit8 p1, v6, 0x1

    if-eqz p1, :cond_d

    .line 41
    sget-object p1, Lw7/h$b;->a:Lw7/h$b;

    goto :goto_3

    :cond_d
    if-eqz p2, :cond_e

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string p2, "StatePayLaterPermissionsGranted"

    invoke-virtual {p1, p2}, Lt4/a;->b(Ljava/lang/String;)V

    .line 43
    :cond_e
    new-instance p1, Lw7/h$a;

    .line 44
    sget-object p2, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->V:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;

    .line 45
    iget-object p2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 46
    invoke-static {p2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    invoke-direct {p1, v0, v2}, Lw7/h$a;-><init>(Landroid/content/Intent;I)V

    goto :goto_3

    .line 49
    :cond_f
    new-instance p1, Lw7/h$a;

    .line 50
    sget-object p2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 51
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    .line 53
    invoke-direct {p1, p2, v2}, Lw7/h$a;-><init>(Landroid/content/Intent;I)V

    .line 54
    :goto_3
    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void

    .line 55
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lw7/i;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Lw7/i$k;

    const-string v1, "getApplication()"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lw7/h$a;

    .line 4
    sget-object v2, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;

    .line 5
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lw7/i$k;

    .line 7
    iget-object p1, p1, Lw7/i$k;->a:Ljava/lang/String;

    const-string v1, "trancheId"

    .line 8
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "TrancheId"

    .line 10
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-direct {v0, v1}, Lw7/h$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 12
    :cond_0
    instance-of v0, p1, Lw7/i$j;

    const-string v2, "context"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/j;

    .line 14
    iget-object v0, v0, Lw7/j;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_f

    .line 16
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/j;

    .line 17
    iget-object v0, v0, Lw7/j;->l:Ljava/util/ArrayList;

    .line 18
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    .line 19
    sget-object v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->S:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;

    check-cast p1, Lw7/i$j;

    .line 20
    iget-object p1, p1, Lw7/i$j;->a:Landroidx/fragment/app/q;

    .line 21
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->llMainContainer:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "context as Activity).win\u2026yId(R.id.llMainContainer)"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    .line 25
    invoke-static {p1}, Lkj/d0;->t(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 26
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 28
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string v1, "ImageBitmapByteArray"

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_3
    const/high16 p1, 0x24000000

    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    new-instance p1, Lw7/h$a;

    invoke-direct {p1, v0}, Lw7/h$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 32
    :cond_4
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/j;

    .line 33
    iget-object p1, p1, Lw7/j;->l:Ljava/util/ArrayList;

    .line 34
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v3, :cond_f

    .line 35
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/j;

    .line 36
    iget-object p1, p1, Lw7/j;->l:Ljava/util/ArrayList;

    .line 37
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getSanctionId()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/j;

    .line 39
    iget-object v0, v0, Lw7/j;->l:Ljava/util/ArrayList;

    .line 40
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillDueDate()J

    move-result-wide v2

    .line 41
    new-instance v0, Lw7/h$a;

    .line 42
    sget-object v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 43
    iget-object v5, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 44
    invoke-static {v5, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 46
    invoke-virtual {v4, v5, p1, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x12c5

    .line 47
    invoke-direct {v0, p1, v1}, Lw7/h$a;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 48
    :cond_5
    sget-object v0, Lw7/i$d;->a:Lw7/i$d;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 49
    new-instance p1, Lw7/h$a;

    .line 50
    sget-object v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 51
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x12c7

    .line 53
    invoke-direct {p1, v0, v1}, Lw7/h$a;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 54
    :cond_6
    instance-of v0, p1, Lw7/i$i;

    if-eqz v0, :cond_7

    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string v1, "ActionTabVerifyKycCardClicked"

    invoke-virtual {v0, v1}, Lt4/a;->b(Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m:Lu4/b;

    invoke-interface {v0}, Lu4/b;->a()V

    .line 57
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 58
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p1, Lw7/i$i;

    .line 60
    iget-object p1, p1, Lw7/i$i;->a:Landroid/app/Activity;

    .line 61
    invoke-virtual {p0, p1, v4}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l(Landroid/app/Activity;Z)V

    goto/16 :goto_2

    .line 62
    :cond_7
    sget-object v0, Lw7/i$a;->a:Lw7/i$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 63
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    new-instance v0, Lw7/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1}, Lw7/k;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;ZLti/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v4, v0, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_2

    .line 64
    :cond_8
    instance-of v0, p1, Lw7/i$b;

    if-eqz v0, :cond_9

    .line 65
    check-cast p1, Lw7/i$b;

    goto/16 :goto_2

    .line 66
    :cond_9
    instance-of v0, p1, Lw7/i$c;

    if-eqz v0, :cond_b

    .line 67
    check-cast p1, Lw7/i$c;

    .line 68
    iget-object v0, p1, Lw7/i$c;->a:Landroid/app/Activity;

    .line 69
    iget-boolean p1, p1, Lw7/i$c;->b:Z

    if-eqz p1, :cond_a

    .line 70
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string v1, "ActionPayLaterActivateButtonClicked"

    invoke-virtual {p1, v1}, Lt4/a;->b(Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 72
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m:Lu4/b;

    invoke-interface {p1}, Lu4/b;->m()V

    .line 74
    invoke-virtual {p0, v0, v4}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l(Landroid/app/Activity;Z)V

    goto/16 :goto_2

    .line 75
    :cond_a
    new-instance p1, Lw7/h$c;

    sget v0, Lcom/daamitt/walnut/app/w369/R$string;->please_accept_terms:I

    invoke-direct {p1, v0}, Lw7/h$c;-><init>(I)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 76
    :cond_b
    sget-object v0, Lw7/i$g;->a:Lw7/i$g;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.intent.action.VIEW"

    if-eqz v0, :cond_c

    .line 77
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/j;

    .line 78
    iget-object p1, p1, Lw7/j;->T:Ljava/lang/String;

    .line 79
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 80
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string v0, "ActionAmazonSignUpClicked"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 81
    new-instance p1, Lw7/h$a;

    .line 82
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/j;

    .line 83
    iget-object v2, v2, Lw7/j;->T:Ljava/lang/String;

    .line 84
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 85
    invoke-direct {p1, v0}, Lw7/h$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 86
    :cond_c
    sget-object v0, Lw7/i$e;->a:Lw7/i$e;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 87
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/j;

    .line 88
    iget-object p1, p1, Lw7/j;->T:Ljava/lang/String;

    .line 89
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 90
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string v0, "ActionAmazonGoToDashboardClicked"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 91
    new-instance p1, Lw7/h$a;

    .line 92
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/j;

    .line 93
    iget-object v2, v2, Lw7/j;->T:Ljava/lang/String;

    .line 94
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 95
    invoke-direct {p1, v0}, Lw7/h$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 96
    :cond_d
    instance-of v0, p1, Lw7/i$h;

    if-eqz v0, :cond_e

    .line 97
    new-instance v0, Lw7/h$a;

    .line 98
    sget-object v1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    .line 99
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 100
    check-cast p1, Lw7/i$h;

    .line 101
    iget-object p1, p1, Lw7/i$h;->a:Ljava/lang/String;

    .line 102
    sget v2, Lcom/daamitt/walnut/app/w369/R$string;->app_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "appContext.getString(R.string.app_name)"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-static {v1, p1, v2, v3}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 104
    invoke-direct {v0, p1}, Lw7/h$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 105
    :cond_e
    instance-of v0, p1, Lw7/i$f;

    if-eqz v0, :cond_f

    check-cast p1, Lw7/i$f;

    .line 106
    iget-object v0, p1, Lw7/i$f;->a:Landroid/app/Activity;

    .line 107
    iget p1, p1, Lw7/i$f;->b:I

    const/16 v1, 0x12c8

    if-ne p1, v1, :cond_f

    .line 108
    invoke-virtual {p0, v0, v3}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l(Landroid/app/Activity;Z)V

    :cond_f
    :goto_2
    return-void
.end method
