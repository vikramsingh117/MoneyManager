.class public final Lnk/u0;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lej/e0;

.field public final j:Lej/a;

.field public final k:Lyc/a;

.field public final l:Lej/b1;

.field public final m:Lvc/d;

.field public final n:Ljava/text/NumberFormat;

.field public final o:Ljava/lang/String;

.field public p:Lcom/bumptech/glide/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lej/e0;Lej/a;Lyc/a;Lej/b1;Lvc/d;Ljava/text/NumberFormat;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-string v9, "Not yet implemented"

    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v15, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v16, v10

    const-string v10, ""

    const-class v17, Ljava/lang/String;

    move-object/from16 v18, v11

    const-string v11, "appContext"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "prefs"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "payLaterRepository"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "amazonRepository"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "eventsManager"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "w369Repository"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "frConfigManager"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "currencyFormatter"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object v0, v1, Lnk/u0;->g:Landroid/app/Application;

    .line 3
    iput-object v2, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    .line 4
    iput-object v3, v1, Lnk/u0;->i:Lej/e0;

    .line 5
    iput-object v4, v1, Lnk/u0;->j:Lej/a;

    .line 6
    iput-object v5, v1, Lnk/u0;->k:Lyc/a;

    .line 7
    iput-object v6, v1, Lnk/u0;->l:Lej/b1;

    .line 8
    iput-object v7, v1, Lnk/u0;->m:Lvc/d;

    .line 9
    iput-object v8, v1, Lnk/u0;->n:Ljava/text/NumberFormat;

    .line 10
    const-string v0, "PayLaterFragVM"

    iput-object v0, v1, Lnk/u0;->o:Ljava/lang/String;

    .line 11
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 12
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v0

    .line 13
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const-string v4, "Pref-pay-later-tnc-list"

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    .line 16
    :cond_1
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    move-object v0, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    .line 19
    :cond_2
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    move-object v0, v10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_3
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 24
    move-object v0, v10

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 25
    :cond_4
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 27
    move-object v0, v10

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 28
    :cond_5
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 30
    move-object v0, v10

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 32
    :goto_0
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 33
    new-instance v0, Lcom/google/gson/j;

    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 34
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 35
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 37
    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_7
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 39
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 40
    move-object v3, v10

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_1

    .line 41
    :cond_8
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 42
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 43
    move-object v3, v10

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    .line 44
    :cond_9
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 45
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 46
    move-object v3, v10

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    .line 47
    :cond_a
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 49
    move-object v3, v10

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    .line 50
    :cond_b
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 52
    move-object v3, v10

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 54
    :goto_1
    new-instance v3, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$tncItemList$1$1;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$tncItemList$1$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_3

    .line 56
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_d
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    goto :goto_3

    .line 58
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_2
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    move-result-object v0

    .line 60
    :goto_3
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_4

    .line 61
    :cond_f
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 62
    :goto_4
    move-object/from16 v30, v0

    check-cast v30, Ljava/util/List;

    .line 63
    new-instance v0, Lnk/k0;

    .line 64
    new-instance v19, Lnk/j;

    .line 65
    iget-object v2, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v3

    .line 66
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 68
    const-string v5, "Pref-pay-later-tnc-consent-text"

    if-eqz v4, :cond_11

    invoke-interface {v2, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    :goto_5
    move-object/from16 v29, v2

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_11
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 71
    move-object v3, v10

    check-cast v3, Ljava/lang/Integer;

    .line 72
    invoke-static {v3, v2, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    goto :goto_5

    .line 74
    :cond_12
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 76
    move-object v3, v10

    check-cast v3, Ljava/lang/Boolean;

    .line 77
    invoke-static {v3, v2, v5}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    goto :goto_5

    .line 79
    :cond_13
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 81
    move-object v3, v10

    check-cast v3, Ljava/lang/Float;

    .line 82
    invoke-static {v3, v2, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/String;

    goto :goto_5

    .line 84
    :cond_14
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 86
    move-object v3, v10

    check-cast v3, Ljava/lang/Long;

    .line 87
    invoke-static {v3, v2, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    goto :goto_5

    .line 89
    :cond_15
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 91
    move-object v3, v10

    check-cast v3, Ljava/lang/Double;

    .line 92
    invoke-static {v3, v2, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    goto :goto_5

    .line 94
    :goto_6
    new-instance v38, Lnk/l;

    invoke-direct/range {v38 .. v38}, Lnk/l;-><init>()V

    .line 95
    new-instance v39, Lnk/k;

    invoke-direct/range {v39 .. v39}, Lnk/k;-><init>()V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 96
    const-string v31, ""

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v19 .. v39}, Lnk/j;-><init>(ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;)V

    move-object/from16 v2, v19

    .line 97
    new-instance v19, Lnk/g1;

    .line 98
    new-instance v32, Lnk/l;

    invoke-direct/range {v32 .. v32}, Lnk/l;-><init>()V

    .line 99
    new-instance v33, Lnk/k;

    invoke-direct/range {v33 .. v33}, Lnk/k;-><init>()V

    const/16 v24, 0x0

    .line 100
    const-string v25, ""

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v19 .. v33}, Lnk/g1;-><init>(ZZZZLjava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;)V

    move-object/from16 v3, v19

    .line 101
    iget-object v4, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 102
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 104
    const-string v7, "Prefs-AmazonPayLater-unlock-card-image"

    if-eqz v6, :cond_17

    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    :goto_7
    move-object/from16 v34, v4

    goto :goto_8

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_17
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 106
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 107
    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    .line 108
    invoke-static {v5, v4, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    goto :goto_7

    .line 110
    :cond_18
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 112
    move-object v5, v10

    check-cast v5, Ljava/lang/Boolean;

    .line 113
    invoke-static {v5, v4, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    goto :goto_7

    .line 115
    :cond_19
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 116
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 117
    move-object v5, v10

    check-cast v5, Ljava/lang/Float;

    .line 118
    invoke-static {v5, v4, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    goto :goto_7

    .line 120
    :cond_1a
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 121
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 122
    move-object v5, v10

    check-cast v5, Ljava/lang/Long;

    .line 123
    invoke-static {v5, v4, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    goto :goto_7

    .line 125
    :cond_1b
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 126
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    .line 127
    move-object v5, v10

    check-cast v5, Ljava/lang/Double;

    .line 128
    invoke-static {v5, v4, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    goto :goto_7

    .line 130
    :goto_8
    iget-object v4, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 131
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 133
    const-string v7, "Prefs-AmazonPayLater-unlock-card-image-light"

    if-eqz v6, :cond_1d

    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    :goto_9
    move-object/from16 v35, v4

    goto :goto_a

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 134
    :cond_1d
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 136
    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    .line 137
    invoke-static {v5, v4, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    goto :goto_9

    .line 139
    :cond_1e
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 141
    move-object v5, v10

    check-cast v5, Ljava/lang/Boolean;

    .line 142
    invoke-static {v5, v4, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/String;

    goto :goto_9

    .line 144
    :cond_1f
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 146
    move-object v5, v10

    check-cast v5, Ljava/lang/Float;

    .line 147
    invoke-static {v5, v4, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    goto :goto_9

    .line 149
    :cond_20
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 150
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 151
    move-object v5, v10

    check-cast v5, Ljava/lang/Long;

    .line 152
    invoke-static {v5, v4, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    goto :goto_9

    .line 154
    :cond_21
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    .line 156
    move-object v5, v10

    check-cast v5, Ljava/lang/Double;

    .line 157
    invoke-static {v5, v4, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/String;

    goto :goto_9

    .line 159
    :goto_a
    iget-object v4, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 160
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 161
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 162
    const-string v7, "Prefs-AmazonPayLater-unlock-details-top-image"

    if-eqz v6, :cond_23

    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    :goto_b
    move-object/from16 v21, v4

    goto :goto_c

    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 163
    :cond_23
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 164
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    .line 165
    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    .line 166
    invoke-static {v5, v4, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/String;

    goto :goto_b

    .line 168
    :cond_24
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 169
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 170
    move-object v5, v10

    check-cast v5, Ljava/lang/Boolean;

    .line 171
    invoke-static {v5, v4, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/String;

    goto :goto_b

    .line 173
    :cond_25
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    .line 175
    move-object v5, v10

    check-cast v5, Ljava/lang/Float;

    .line 176
    invoke-static {v5, v4, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    goto :goto_b

    .line 178
    :cond_26
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 179
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 180
    move-object v5, v10

    check-cast v5, Ljava/lang/Long;

    .line 181
    invoke-static {v5, v4, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/String;

    goto :goto_b

    .line 183
    :cond_27
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 184
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    .line 185
    move-object v5, v10

    check-cast v5, Ljava/lang/Double;

    .line 186
    invoke-static {v5, v4, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    goto :goto_b

    .line 188
    :goto_c
    iget-object v4, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 189
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 190
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 191
    const-string v7, "Prefs-AmazonPayLater-unlock-details-top-image-light"

    if-eqz v6, :cond_29

    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    :goto_d
    move-object/from16 v22, v4

    goto :goto_e

    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 192
    :cond_29
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 193
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 194
    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    .line 195
    invoke-static {v5, v4, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 197
    :cond_2a
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 198
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 199
    move-object v5, v10

    check-cast v5, Ljava/lang/Boolean;

    .line 200
    invoke-static {v5, v4, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 202
    :cond_2b
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 203
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 204
    move-object v5, v10

    check-cast v5, Ljava/lang/Float;

    .line 205
    invoke-static {v5, v4, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 207
    :cond_2c
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 208
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 209
    move-object v5, v10

    check-cast v5, Ljava/lang/Long;

    .line 210
    invoke-static {v5, v4, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 212
    :cond_2d
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 213
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    .line 214
    move-object v5, v10

    check-cast v5, Ljava/lang/Double;

    .line 215
    invoke-static {v5, v4, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 217
    :goto_e
    iget-object v4, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 218
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 220
    const-string v7, "Prefs-AmazonPayLater-unlock-details-bottom-image"

    if-eqz v6, :cond_2f

    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    :goto_f
    move-object/from16 v23, v4

    goto :goto_10

    :cond_2e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 221
    :cond_2f
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    .line 223
    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    .line 224
    invoke-static {v5, v4, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/String;

    goto :goto_f

    .line 226
    :cond_30
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 227
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    .line 228
    move-object v5, v10

    check-cast v5, Ljava/lang/Boolean;

    .line 229
    invoke-static {v5, v4, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/String;

    goto :goto_f

    .line 231
    :cond_31
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 232
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    .line 233
    move-object v5, v10

    check-cast v5, Ljava/lang/Float;

    .line 234
    invoke-static {v5, v4, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/String;

    goto :goto_f

    .line 236
    :cond_32
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 237
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 238
    move-object v5, v10

    check-cast v5, Ljava/lang/Long;

    .line 239
    invoke-static {v5, v4, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/String;

    goto :goto_f

    .line 241
    :cond_33
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 242
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 243
    move-object v5, v10

    check-cast v5, Ljava/lang/Double;

    .line 244
    invoke-static {v5, v4, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/String;

    goto :goto_f

    .line 246
    :goto_10
    iget-object v4, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 247
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 248
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 249
    const-string v7, "Prefs-AmazonPayLater-unlock-details-bottom-image-light"

    if-eqz v6, :cond_35

    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    :goto_11
    move-object/from16 v24, v4

    goto :goto_12

    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 250
    :cond_35
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 251
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    .line 252
    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    .line 253
    invoke-static {v5, v4, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/String;

    goto :goto_11

    .line 255
    :cond_36
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 256
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    .line 257
    move-object v5, v10

    check-cast v5, Ljava/lang/Boolean;

    .line 258
    invoke-static {v5, v4, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/String;

    goto :goto_11

    .line 260
    :cond_37
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    .line 262
    move-object v5, v10

    check-cast v5, Ljava/lang/Float;

    .line 263
    invoke-static {v5, v4, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/String;

    goto :goto_11

    .line 265
    :cond_38
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 266
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    .line 267
    move-object v5, v10

    check-cast v5, Ljava/lang/Long;

    .line 268
    invoke-static {v5, v4, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/String;

    goto :goto_11

    .line 270
    :cond_39
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 271
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    .line 272
    move-object v5, v10

    check-cast v5, Ljava/lang/Double;

    .line 273
    invoke-static {v5, v4, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/String;

    goto :goto_11

    .line 275
    :goto_12
    iget-object v4, v1, Lnk/u0;->h:Landroid/content/SharedPreferences;

    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v5

    .line 276
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 277
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 278
    const-string v7, "Prefs-AmazonPayLater-redirect-url"

    if-eqz v6, :cond_3b

    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    :goto_13
    move-object/from16 v25, v4

    goto :goto_14

    :cond_3a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 279
    :cond_3b
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 280
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    .line 281
    check-cast v10, Ljava/lang/Integer;

    .line 282
    invoke-static {v10, v4, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/String;

    goto :goto_13

    .line 284
    :cond_3c
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 285
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 286
    check-cast v10, Ljava/lang/Boolean;

    .line 287
    invoke-static {v10, v4, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/String;

    goto :goto_13

    .line 289
    :cond_3d
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 290
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 291
    check-cast v10, Ljava/lang/Float;

    .line 292
    invoke-static {v10, v4, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/String;

    goto :goto_13

    .line 294
    :cond_3e
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 295
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 296
    check-cast v10, Ljava/lang/Long;

    .line 297
    invoke-static {v10, v4, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/String;

    goto :goto_13

    .line 299
    :cond_3f
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v6

    .line 300
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    .line 301
    check-cast v10, Ljava/lang/Double;

    .line 302
    invoke-static {v10, v4, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    .line 303
    check-cast v4, Ljava/lang/String;

    goto :goto_13

    .line 304
    :goto_14
    new-instance v19, Lnk/a;

    const v4, 0x7f0800b1

    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v20, 0x0

    const-string v26, ""

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v19 .. v36}, Lnk/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v4, v19

    .line 306
    invoke-direct {v0, v2, v3, v4}, Lnk/k0;-><init>(Lnk/j;Lnk/g1;Lnk/a;)V

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 307
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v0

    new-instance v2, Le1/k1;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Le1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    return-void

    .line 308
    :cond_40
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 309
    :cond_41
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 310
    :cond_42
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 311
    :cond_43
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 312
    :cond_44
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 313
    :cond_45
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 314
    :cond_46
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 315
    :cond_47
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(Lnk/u0;Ljava/util/List;)V
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-static {v0}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    new-instance v3, Lou/c0;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lou/c0;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lou/c0;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lou/c0;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v12, Lou/z;

    .line 32
    .line 33
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Lou/y;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lou/y;

    .line 42
    .line 43
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lou/y;

    .line 47
    .line 48
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v13, Lou/x;

    .line 52
    .line 53
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v17, Lou/z;

    .line 57
    .line 58
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v14, Lou/y;

    .line 62
    .line 63
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v15, Lou/y;

    .line 67
    .line 68
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v16, Lou/y;

    .line 72
    .line 73
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v18, Lou/x;

    .line 77
    .line 78
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lou/c0;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lou/y;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lou/y;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lou/y;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lou/z;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v19, p1

    .line 110
    .line 111
    check-cast v19, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v20

    .line 121
    if-eqz v20, :cond_3

    .line 122
    .line 123
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    move-object/from16 v21, v5

    .line 128
    .line 129
    move-object/from16 v5, v20

    .line 130
    .line 131
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductType()J

    .line 134
    .line 135
    .line 136
    move-result-wide v22

    .line 137
    const-wide/16 v24, 0x76c

    .line 138
    .line 139
    cmp-long v20, v22, v24

    .line 140
    .line 141
    if-nez v20, :cond_0

    .line 142
    .line 143
    iput-object v5, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    iput-object v5, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    const-wide/16 v24, 0x8fc

    .line 155
    .line 156
    cmp-long v20, v22, v24

    .line 157
    .line 158
    if-nez v20, :cond_1

    .line 159
    .line 160
    iput-object v5, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    iput-object v5, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    const-wide/16 v24, 0x640

    .line 172
    .line 173
    cmp-long v20, v22, v24

    .line 174
    .line 175
    if-nez v20, :cond_2

    .line 176
    .line 177
    iput-object v5, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 178
    .line 179
    :cond_2
    :goto_1
    move-object/from16 v5, v21

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    move-object/from16 v21, v5

    .line 183
    .line 184
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v19, Lyu/l0;->a:Lfv/e;

    .line 189
    .line 190
    move-object/from16 v20, v0

    .line 191
    .line 192
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 193
    .line 194
    move-object/from16 v19, v5

    .line 195
    .line 196
    move-object/from16 v5, v21

    .line 197
    .line 198
    move-object/from16 v21, v1

    .line 199
    .line 200
    new-instance v1, Lnk/t0;

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    move-object/from16 v26, v19

    .line 205
    .line 206
    move-object/from16 v19, p0

    .line 207
    .line 208
    invoke-direct/range {v1 .. v22}, Lnk/t0;-><init>(Lou/c0;Lou/c0;Lou/c0;Lou/y;Lou/y;Lou/y;Lou/z;Lou/y;Lou/y;Lou/y;Lou/z;Lou/x;Lou/y;Lou/y;Lou/y;Lou/z;Lou/x;Lnk/u0;Lou/c0;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    const/4 v3, 0x0

    .line 213
    move-object/from16 v4, v26

    .line 214
    .line 215
    invoke-static {v4, v0, v3, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    sget-object v7, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 220
    .line 221
    const-wide/16 v34, 0x0

    .line 222
    .line 223
    const/16 v36, 0x0

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const-string v8, ""

    .line 227
    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const-string v19, ""

    .line 239
    .line 240
    const-wide/16 v20, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const-wide/16 v24, 0x0

    .line 247
    .line 248
    const-wide/16 v26, 0x0

    .line 249
    .line 250
    const-string v29, ""

    .line 251
    .line 252
    const-wide/16 v30, 0x0

    .line 253
    .line 254
    const-wide/16 v32, 0x0

    .line 255
    .line 256
    const/16 v37, 0x0

    .line 257
    .line 258
    const/16 v38, 0x0

    .line 259
    .line 260
    move-object/from16 v18, v7

    .line 261
    .line 262
    move-object/from16 v28, v7

    .line 263
    .line 264
    move-object/from16 v5, p0

    .line 265
    .line 266
    invoke-virtual/range {v5 .. v38}, Lnk/u0;->l(Ljava/util/List;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Ljava/lang/String;DFZDDLjava/util/List;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Ljava/lang/String;DFZDDLcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Ljava/lang/String;DDDFLcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method


# virtual methods
.method public final k(ZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk/u0;->i:Lej/e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lej/e0;->b(Z)Lbv/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 8
    .line 9
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ldj/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, p3, v1}, Ldj/b;-><init>(Lnk/u0;ZZLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lbv/v;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {p2, p1, v0, v2}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ld6/m0;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Ld6/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbv/v;

    .line 34
    .line 35
    invoke-direct {v0, p2, p1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lnk/l0;

    .line 39
    .line 40
    invoke-direct {p1, p3, v1}, Lnk/l0;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lbv/v;

    .line 44
    .line 45
    invoke-direct {p2, p1, v0}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final l(Ljava/util/List;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Ljava/lang/String;DFZDDLjava/util/List;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Ljava/lang/String;DFZDDLcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Ljava/lang/String;DDDFLcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p13

    move-object/from16 v3, p23

    move-object/from16 v4, p32

    move-object/from16 v5, p33

    .line 1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v7, Ljava/lang/Boolean;

    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v8

    .line 2
    const-class v9, Ljava/lang/String;

    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 3
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 4
    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v12, "Not yet implemented"

    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v18, v6

    iget-object v6, v0, Lnk/u0;->h:Landroid/content/SharedPreferences;

    move-object/from16 v19, v7

    const-string v7, "Pref-w369-line-registration-flag"

    if-eqz v10, :cond_1

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 5
    :cond_1
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 6
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 7
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Integer;

    .line 8
    invoke-static {v8, v6, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    .line 9
    check-cast v7, Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_2
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 11
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x0

    .line 12
    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 14
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 15
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Float;

    .line 16
    invoke-static {v8, v6, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    .line 17
    check-cast v7, Ljava/lang/Boolean;

    goto :goto_0

    .line 18
    :cond_4
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 19
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 20
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Long;

    .line 21
    invoke-static {v8, v6, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    .line 22
    check-cast v7, Ljava/lang/Boolean;

    goto :goto_0

    .line 23
    :cond_5
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 24
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_61

    .line 25
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Double;

    .line 26
    invoke-static {v8, v6, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    .line 27
    check-cast v7, Ljava/lang/Boolean;

    .line 28
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 29
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v8

    .line 30
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 31
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v20, v9

    .line 32
    const-string v9, "Prefs-AmazonPayLater-registration-enabled"

    if-eqz v10, :cond_7

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_7
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 34
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 35
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Integer;

    .line 36
    invoke-static {v8, v6, v9}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 37
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    .line 38
    :cond_8
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 39
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    .line 40
    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    .line 41
    :cond_9
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 42
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 43
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Float;

    .line 44
    invoke-static {v8, v6, v9}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 45
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    .line 46
    :cond_a
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 47
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 48
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Long;

    .line 49
    invoke-static {v8, v6, v9}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    .line 51
    :cond_b
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 52
    invoke-virtual {v8, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    .line 53
    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Double;

    .line 54
    invoke-static {v8, v6, v9}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/Boolean;

    .line 56
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 57
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v9

    .line 58
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v10

    .line 59
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v19, v10

    .line 60
    const-string v10, "Prefs-AmazonPayLater-de-whitelisted-user"

    if-eqz v19, :cond_d

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 61
    :cond_d
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v11

    .line 62
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 63
    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/Integer;

    .line 64
    invoke-static {v9, v6, v10}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/Boolean;

    goto :goto_2

    .line 66
    :cond_e
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v11

    .line 67
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/4 v11, 0x0

    .line 68
    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_2

    .line 69
    :cond_f
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v11

    .line 70
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 71
    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/Float;

    .line 72
    invoke-static {v9, v6, v10}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/Boolean;

    goto :goto_2

    .line 74
    :cond_10
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v11

    .line 75
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 76
    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/Long;

    .line 77
    invoke-static {v9, v6, v10}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    .line 78
    check-cast v9, Ljava/lang/Boolean;

    goto :goto_2

    .line 79
    :cond_11
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v11

    .line 80
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    .line 81
    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/Double;

    .line 82
    invoke-static {v9, v6, v10}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/Boolean;

    .line 84
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 85
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleAppStatus() called with:\n                |axioPayLaterLineRegistrationFlag = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    const-string v11, ",\n                |axplPayLaterAppStatus = "

    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string v11, ",\n                |axplProductLogo = "

    .line 89
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p3

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v18, v7

    .line 90
    const-string v7, ",\n                |axplAvailableBalance = "

    .line 91
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v13

    move-object/from16 v19, v14

    move-wide/from16 v13, p4

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v43, v7

    .line 92
    const-string v7, ",\n                |axplCurrentProgressLevel = "

    .line 93
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p6

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    const-string v7, ",\n                |axplShowFullLimitInfo = "

    .line 95
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    const-string v7, ",\n                |axplTotalBalance = "

    .line 97
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p8

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 98
    const-string v7, ",\n                |axplUtilisedAmount = "

    .line 99
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p10

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 100
    const-string v7, ",\n                |xefAppStatus = "

    .line 101
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v7, ",\n                |xefProductLogo = "

    .line 103
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p14

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v7, ",\n                |xefAvailableBalance = "

    .line 105
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p15

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 106
    const-string v7, ",\n                |xefCurrentProgressLevel = "

    .line 107
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p17

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    const-string v7, ",\n                |xefShowFullLimitInfo = "

    .line 109
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p18

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    const-string v7, ",\n                |xefTotalBalance = "

    .line 111
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p19

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    const-string v7, ",\n                |xefUtilisedAmount = "

    .line 113
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p21

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 114
    const-string v7, ",\n                |amazonLineRegistrationEnabled = "

    .line 115
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    const-string v7, ",\n                |amazonDEWhitelistedUser = "

    .line 117
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    const-string v7, ",\n                |amazonAppStatus = "

    .line 119
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    const-string v7, ",\n                |amazonProductLogo = "

    .line 121
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p24

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v7, ",\n                |amazonAvailableBalance = "

    .line 123
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v21, v8

    move-wide/from16 v7, p25

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 124
    const-string v7, ",\n                |amazonTotalBalance = "

    .line 125
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p27

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 126
    const-string v7, ",\n                |amazonUtilisedAmount = "

    .line 127
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p29

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 128
    const-string v7, ",\n                |amazonCurrentProgressLevel = "

    .line 129
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p31

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 130
    invoke-static {v8}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 131
    iget-object v10, v0, Lnk/u0;->o:Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_12

    .line 132
    sget-object v8, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-virtual {v8, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v8

    if-nez v8, :cond_12

    const/4 v8, 0x1

    goto :goto_3

    :cond_12
    const/4 v8, 0x0

    .line 133
    :goto_3
    sget-object v10, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineRejectedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v22

    if-eqz v22, :cond_13

    if-eqz v18, :cond_13

    const/16 v22, 0x1

    goto :goto_4

    :cond_13
    const/16 v22, 0x0

    .line 134
    :goto_4
    iget-object v7, v0, Lnk/u0;->g:Landroid/app/Application;

    const/16 v44, 0x0

    if-eqz v8, :cond_14

    move/from16 p18, v8

    const v8, 0x7f130174

    .line 135
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    move-object/from16 v30, v8

    goto :goto_6

    :cond_14
    move/from16 p18, v8

    if-eqz v22, :cond_15

    const v8, 0x7f130759

    .line 136
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_15
    move-object/from16 v30, v44

    .line 137
    :goto_6
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v8

    move/from16 v23, v9

    .line 138
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v9

    .line 139
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v24, v9

    .line 140
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    const-string v11, ""

    const-string v13, "Prefs-AmazonPayLater-unlock-card-image"

    if-eqz v24, :cond_17

    invoke-interface {v6, v13, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    goto :goto_7

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 141
    :cond_17
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 142
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    .line 143
    move-object v8, v11

    check-cast v8, Ljava/lang/Integer;

    .line 144
    invoke-static {v8, v6, v13}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    goto :goto_7

    .line 146
    :cond_18
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 147
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    .line 148
    move-object v8, v11

    check-cast v8, Ljava/lang/Boolean;

    .line 149
    invoke-static {v8, v6, v13}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/String;

    goto :goto_7

    .line 151
    :cond_19
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 152
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    .line 153
    move-object v8, v11

    check-cast v8, Ljava/lang/Float;

    .line 154
    invoke-static {v8, v6, v13}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/String;

    goto :goto_7

    .line 156
    :cond_1a
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 157
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    .line 158
    move-object v8, v11

    check-cast v8, Ljava/lang/Long;

    .line 159
    invoke-static {v8, v6, v13}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/String;

    goto :goto_7

    .line 161
    :cond_1b
    invoke-static/range {v43 .. v43}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 162
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    .line 163
    move-object v8, v11

    check-cast v8, Ljava/lang/Double;

    .line 164
    invoke-static {v8, v6, v13}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    :goto_7
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v13

    .line 167
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 168
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v45, v8

    .line 169
    const-string v8, "Prefs-AmazonPayLater-unlock-card-image-light"

    if-eqz v14, :cond_1d

    invoke-interface {v6, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    goto :goto_8

    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 170
    :cond_1d
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 171
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    .line 172
    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    .line 173
    invoke-static {v13, v6, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 174
    check-cast v8, Ljava/lang/String;

    goto :goto_8

    .line 175
    :cond_1e
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 176
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    .line 177
    move-object v13, v11

    check-cast v13, Ljava/lang/Boolean;

    .line 178
    invoke-static {v13, v6, v8}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/String;

    goto :goto_8

    .line 180
    :cond_1f
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 181
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    .line 182
    move-object v13, v11

    check-cast v13, Ljava/lang/Float;

    .line 183
    invoke-static {v13, v6, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 184
    check-cast v8, Ljava/lang/String;

    goto :goto_8

    .line 185
    :cond_20
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 186
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    .line 187
    move-object v13, v11

    check-cast v13, Ljava/lang/Long;

    .line 188
    invoke-static {v13, v6, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 189
    check-cast v8, Ljava/lang/String;

    goto :goto_8

    .line 190
    :cond_21
    invoke-static/range {v43 .. v43}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 191
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5d

    .line 192
    move-object v13, v11

    check-cast v13, Ljava/lang/Double;

    .line 193
    invoke-static {v13, v6, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    :goto_8
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v13

    .line 196
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 197
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v46, v8

    .line 198
    const-string v8, "Prefs-AmazonPayLater-unlock-details-top-image"

    if-eqz v14, :cond_23

    invoke-interface {v6, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    goto :goto_9

    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 199
    :cond_23
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 200
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    .line 201
    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    .line 202
    invoke-static {v13, v6, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/String;

    goto :goto_9

    .line 204
    :cond_24
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 205
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_25

    .line 206
    move-object v13, v11

    check-cast v13, Ljava/lang/Boolean;

    .line 207
    invoke-static {v13, v6, v8}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 208
    check-cast v8, Ljava/lang/String;

    goto :goto_9

    .line 209
    :cond_25
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 210
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_26

    .line 211
    move-object v13, v11

    check-cast v13, Ljava/lang/Float;

    .line 212
    invoke-static {v13, v6, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 213
    check-cast v8, Ljava/lang/String;

    goto :goto_9

    .line 214
    :cond_26
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 215
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    .line 216
    move-object v13, v11

    check-cast v13, Ljava/lang/Long;

    .line 217
    invoke-static {v13, v6, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 218
    check-cast v8, Ljava/lang/String;

    goto :goto_9

    .line 219
    :cond_27
    invoke-static/range {v43 .. v43}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 220
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5c

    .line 221
    move-object v13, v11

    check-cast v13, Ljava/lang/Double;

    .line 222
    invoke-static {v13, v6, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 223
    check-cast v8, Ljava/lang/String;

    .line 224
    :goto_9
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v13

    .line 225
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 226
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v47, v8

    .line 227
    const-string v8, "Prefs-AmazonPayLater-unlock-details-top-image-light"

    if-eqz v14, :cond_29

    invoke-interface {v6, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    goto :goto_a

    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 228
    :cond_29
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 229
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2a

    .line 230
    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    .line 231
    invoke-static {v13, v6, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 232
    check-cast v8, Ljava/lang/String;

    goto :goto_a

    .line 233
    :cond_2a
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 234
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    .line 235
    move-object v13, v11

    check-cast v13, Ljava/lang/Boolean;

    .line 236
    invoke-static {v13, v6, v8}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 237
    check-cast v8, Ljava/lang/String;

    goto :goto_a

    .line 238
    :cond_2b
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 239
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2c

    .line 240
    move-object v13, v11

    check-cast v13, Ljava/lang/Float;

    .line 241
    invoke-static {v13, v6, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 242
    check-cast v8, Ljava/lang/String;

    goto :goto_a

    .line 243
    :cond_2c
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 244
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2d

    .line 245
    move-object v13, v11

    check-cast v13, Ljava/lang/Long;

    .line 246
    invoke-static {v13, v6, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 247
    check-cast v8, Ljava/lang/String;

    goto :goto_a

    .line 248
    :cond_2d
    invoke-static/range {v43 .. v43}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 249
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    .line 250
    move-object v13, v11

    check-cast v13, Ljava/lang/Double;

    .line 251
    invoke-static {v13, v6, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 252
    check-cast v8, Ljava/lang/String;

    .line 253
    :goto_a
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v13

    .line 254
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 255
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v48, v8

    .line 256
    const-string v8, "Prefs-AmazonPayLater-unlock-details-bottom-image"

    if-eqz v14, :cond_2f

    invoke-interface {v6, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    goto :goto_b

    :cond_2e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 257
    :cond_2f
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 258
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_30

    .line 259
    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    .line 260
    invoke-static {v13, v6, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 261
    check-cast v8, Ljava/lang/String;

    goto :goto_b

    .line 262
    :cond_30
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 263
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    .line 264
    move-object v13, v11

    check-cast v13, Ljava/lang/Boolean;

    .line 265
    invoke-static {v13, v6, v8}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 266
    check-cast v8, Ljava/lang/String;

    goto :goto_b

    .line 267
    :cond_31
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 268
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_32

    .line 269
    move-object v13, v11

    check-cast v13, Ljava/lang/Float;

    .line 270
    invoke-static {v13, v6, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 271
    check-cast v8, Ljava/lang/String;

    goto :goto_b

    .line 272
    :cond_32
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 273
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_33

    .line 274
    move-object v13, v11

    check-cast v13, Ljava/lang/Long;

    .line 275
    invoke-static {v13, v6, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 276
    check-cast v8, Ljava/lang/String;

    goto :goto_b

    .line 277
    :cond_33
    invoke-static/range {v43 .. v43}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 278
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5a

    .line 279
    move-object v13, v11

    check-cast v13, Ljava/lang/Double;

    .line 280
    invoke-static {v13, v6, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 281
    check-cast v8, Ljava/lang/String;

    .line 282
    :goto_b
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v13

    .line 283
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 284
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v49, v8

    .line 285
    const-string v8, "Prefs-AmazonPayLater-unlock-details-bottom-image-light"

    if-eqz v14, :cond_35

    invoke-interface {v6, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    goto :goto_c

    :cond_34
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 286
    :cond_35
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 287
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_36

    .line 288
    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    .line 289
    invoke-static {v13, v6, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 290
    check-cast v8, Ljava/lang/String;

    goto :goto_c

    .line 291
    :cond_36
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 292
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    .line 293
    move-object v13, v11

    check-cast v13, Ljava/lang/Boolean;

    .line 294
    invoke-static {v13, v6, v8}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 295
    check-cast v8, Ljava/lang/String;

    goto :goto_c

    .line 296
    :cond_37
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 297
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_38

    .line 298
    move-object v13, v11

    check-cast v13, Ljava/lang/Float;

    .line 299
    invoke-static {v13, v6, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 300
    check-cast v8, Ljava/lang/String;

    goto :goto_c

    .line 301
    :cond_38
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 302
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_39

    .line 303
    move-object v13, v11

    check-cast v13, Ljava/lang/Long;

    .line 304
    invoke-static {v13, v6, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/String;

    goto :goto_c

    .line 306
    :cond_39
    invoke-static/range {v43 .. v43}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v14

    .line 307
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_59

    .line 308
    move-object v13, v11

    check-cast v13, Ljava/lang/Double;

    .line 309
    invoke-static {v13, v6, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 310
    check-cast v8, Ljava/lang/String;

    .line 311
    :goto_c
    invoke-virtual {v10, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isAmazonLineRegistrationInitiatedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v13

    if-nez v13, :cond_3a

    if-eqz v21, :cond_3b

    if-eqz v23, :cond_3b

    .line 312
    invoke-virtual {v10, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isAmazonLineRegistrationNotInitiatedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v13

    if-eqz v13, :cond_3b

    .line 313
    :cond_3a
    invoke-static/range {v45 .. v45}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-static/range {v46 .. v46}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3b

    const/4 v13, 0x1

    goto :goto_d

    :cond_3b
    const/4 v13, 0x0

    .line 314
    :goto_d
    invoke-virtual {v10, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v14

    move-object/from16 v50, v8

    .line 315
    iget-object v8, v0, Lnk/u0;->n:Ljava/text/NumberFormat;

    if-eqz v4, :cond_3c

    invoke-static {v4, v7, v8}, Lol/a;->L(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;Landroid/content/Context;Ljava/text/NumberFormat;)Lnk/l;

    move-result-object v4

    goto :goto_e

    .line 316
    :cond_3c
    new-instance v4, Lnk/l;

    invoke-direct {v4}, Lnk/l;-><init>()V

    :goto_e
    if-eqz v5, :cond_3d

    .line 317
    invoke-static {v5, v7, v8}, Lol/a;->L(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;Landroid/content/Context;Ljava/text/NumberFormat;)Lnk/l;

    move-result-object v5

    goto :goto_f

    .line 318
    :cond_3d
    new-instance v5, Lnk/l;

    invoke-direct {v5}, Lnk/l;-><init>()V

    .line 319
    :goto_f
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnk/k0;

    .line 320
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnk/k0;

    .line 321
    iget-object v8, v8, Lnk/k0;->a:Lnk/j;

    if-nez p18, :cond_3f

    if-eqz v22, :cond_3e

    goto :goto_10

    :cond_3e
    const/16 v22, 0x0

    goto :goto_11

    :cond_3f
    :goto_10
    const/16 v22, 0x1

    .line 322
    :goto_11
    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isActivateLineState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v21

    if-eqz v21, :cond_40

    if-eqz v18, :cond_40

    const/16 v23, 0x1

    goto :goto_12

    :cond_40
    const/16 v23, 0x0

    .line 323
    :goto_12
    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isVerifyKycState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v21

    if-eqz v21, :cond_41

    if-eqz v18, :cond_41

    const/16 v24, 0x1

    goto :goto_13

    :cond_41
    const/16 v24, 0x0

    .line 324
    :goto_13
    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isVerifyKycState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v21

    if-eqz v21, :cond_42

    if-nez v18, :cond_43

    .line 325
    :cond_42
    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v18

    if-eqz v18, :cond_44

    :cond_43
    const/16 v25, 0x1

    goto :goto_14

    :cond_44
    const/16 v25, 0x0

    .line 326
    :goto_14
    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v26

    .line 327
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p18, v5

    move-object/from16 v5, v18

    check-cast v5, Lnk/k0;

    .line 328
    iget-object v5, v5, Lnk/k0;->a:Lnk/j;

    .line 329
    iget-boolean v5, v5, Lnk/j;->p:Z

    if-nez v5, :cond_46

    .line 330
    iget-object v5, v4, Lnk/l;->j:Ljava/lang/String;

    .line 331
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_15

    :cond_45
    const/16 v39, 0x0

    goto :goto_16

    :cond_46
    :goto_15
    const/16 v39, 0x1

    :goto_16
    const/16 v41, 0x0

    const v42, 0x20660

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, p1

    move-object/from16 v33, p3

    move-wide/from16 v35, p4

    move/from16 v34, p6

    move-wide/from16 v37, p8

    move-object/from16 v40, v4

    move-object/from16 v21, v8

    .line 332
    invoke-static/range {v21 .. v42}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    move-result-object v4

    .line 333
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnk/k0;

    .line 334
    iget-object v5, v5, Lnk/k0;->b:Lnk/g1;

    .line 335
    invoke-virtual {v10, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v23

    .line 336
    invoke-virtual {v10, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v24

    .line 337
    invoke-virtual {v10, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v22

    const/16 v33, 0x0

    const/16 v34, 0x1418

    move-object/from16 v25, p12

    move-object/from16 v26, p14

    move-wide/from16 v28, p15

    move/from16 v27, p17

    move-object/from16 v32, p18

    move-wide/from16 v30, p19

    move-object/from16 v21, v5

    .line 338
    invoke-static/range {v21 .. v34}, Lnk/g1;->a(Lnk/g1;ZZZLjava/util/List;Ljava/lang/String;FDDLnk/l;Lnk/k;I)Lnk/g1;

    move-result-object v5

    .line 339
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnk/k0;

    .line 340
    iget-object v8, v8, Lnk/k0;->c:Lnk/a;

    if-eqz v13, :cond_47

    .line 341
    invoke-static/range {v45 .. v45}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_47

    invoke-static/range {v46 .. v46}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_47

    const/16 v34, 0x1

    :goto_17
    move-object/from16 v18, v7

    goto :goto_18

    :cond_47
    const/16 v34, 0x0

    goto :goto_17

    .line 342
    :goto_18
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v7

    move-object/from16 v21, v8

    .line 343
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v8

    .line 344
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    move/from16 p1, v8

    .line 345
    const-string v8, "Prefs-AmazonPayLater-redirect-url"

    if-eqz p1, :cond_49

    invoke-interface {v6, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_48

    :goto_19
    move-object/from16 v27, v6

    goto :goto_1a

    :cond_48
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 346
    :cond_49
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v9

    .line 347
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    .line 348
    check-cast v11, Ljava/lang/Integer;

    .line 349
    invoke-static {v11, v6, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    .line 350
    check-cast v6, Ljava/lang/String;

    goto :goto_19

    .line 351
    :cond_4a
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v9

    .line 352
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 353
    check-cast v11, Ljava/lang/Boolean;

    .line 354
    invoke-static {v11, v6, v8}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 355
    check-cast v6, Ljava/lang/String;

    goto :goto_19

    .line 356
    :cond_4b
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v9

    .line 357
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    .line 358
    check-cast v11, Ljava/lang/Float;

    .line 359
    invoke-static {v11, v6, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/String;

    goto :goto_19

    .line 361
    :cond_4c
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v9

    .line 362
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    .line 363
    check-cast v11, Ljava/lang/Long;

    .line 364
    invoke-static {v11, v6, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    .line 365
    check-cast v6, Ljava/lang/String;

    goto :goto_19

    .line 366
    :cond_4d
    invoke-static/range {v43 .. v43}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v9

    .line 367
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    .line 368
    check-cast v11, Ljava/lang/Double;

    .line 369
    invoke-static {v11, v6, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    .line 370
    check-cast v6, Ljava/lang/String;

    goto :goto_19

    :goto_1a
    if-nez v13, :cond_4f

    if-eqz v14, :cond_4e

    goto :goto_1b

    :cond_4e
    const/16 v22, 0x0

    goto :goto_1c

    :cond_4f
    :goto_1b
    const/16 v22, 0x1

    :goto_1c
    const/16 v38, 0x4000

    move-object/from16 v28, p24

    move-wide/from16 v29, p25

    move-wide/from16 v31, p27

    move/from16 v33, p31

    move/from16 v35, v14

    move-object/from16 v36, v45

    move-object/from16 v37, v46

    move-object/from16 v23, v47

    move-object/from16 v24, v48

    move-object/from16 v25, v49

    move-object/from16 v26, v50

    .line 371
    invoke-static/range {v21 .. v38}, Lnk/a;->a(Lnk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;I)Lnk/a;

    move-result-object v6

    .line 372
    const-string v7, "axioPayLaterViewState"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "xefViewState"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "amazonPayLaterViewState"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lnk/k0;

    invoke-direct {v7, v4, v5, v6}, Lnk/k0;-><init>(Lnk/j;Lnk/g1;Lnk/a;)V

    .line 373
    invoke-virtual {v0, v7}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 374
    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v1

    const-string v4, "format(...)"

    const-string v5, "%.2f"

    iget-object v6, v0, Lnk/u0;->k:Lyc/a;

    if-eqz v1, :cond_50

    .line 375
    sget-object v1, Lzc/c;->a0:Lzc/c;

    move-object v7, v6

    check-cast v7, Lyc/b;

    invoke-virtual {v7, v1}, Lyc/b;->a(Lwm/c;)V

    .line 376
    new-instance v1, Lzc/l;

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lzc/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lyc/b;->a(Lwm/c;)V

    .line 377
    new-instance v1, Lzc/m;

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lzc/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lyc/b;->a(Lwm/c;)V

    .line 378
    :cond_50
    invoke-virtual {v10, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 379
    sget-object v1, Lzc/c;->Z:Lzc/c;

    move-object v3, v6

    check-cast v3, Lyc/b;

    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 380
    new-instance v1, Lzc/l;

    invoke-static/range {p27 .. p28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v7}, Lzc/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 381
    new-instance v1, Lzc/m;

    invoke-static/range {p29 .. p30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v7}, Lzc/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 382
    :cond_51
    invoke-virtual {v10, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 383
    sget-object v1, Lzc/c;->b0:Lzc/c;

    check-cast v6, Lyc/b;

    invoke-virtual {v6, v1}, Lyc/b;->a(Lwm/c;)V

    .line 384
    new-instance v1, Lzc/g2;

    invoke-static/range {p19 .. p20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lzc/g2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lyc/b;->a(Lwm/c;)V

    .line 385
    new-instance v1, Lzc/i2;

    invoke-static/range {p21 .. p22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lzc/i2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lyc/b;->a(Lwm/c;)V

    .line 386
    :cond_52
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk/k0;

    .line 387
    iget-object v1, v1, Lnk/k0;->c:Lnk/a;

    .line 388
    iget-boolean v1, v1, Lnk/a;->k:Z

    if-eqz v1, :cond_57

    .line 389
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    move-result-object v1

    const-string v2, "with(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lnk/u0;->p:Lcom/bumptech/glide/n;

    .line 390
    const-string v2, "glideRequestManager"

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/bumptech/glide/n;->c()Lcom/bumptech/glide/l;

    move-result-object v1

    .line 391
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnk/k0;

    .line 392
    iget-object v3, v3, Lnk/k0;->c:Lnk/a;

    .line 393
    iget-object v3, v3, Lnk/a;->b:Ljava/lang/String;

    .line 394
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/l;->D(Ljava/lang/Object;)Lcom/bumptech/glide/l;

    move-result-object v1

    .line 395
    sget-object v3, Lha/k;->b:Lha/k;

    invoke-static {v3}, Lxa/g;->v(Lha/k;)Lxa/g;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/l;->w(Lxa/a;)Lcom/bumptech/glide/l;

    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lcom/bumptech/glide/l;->E()V

    .line 397
    invoke-static/range {v18 .. v18}, Lyj/h0;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 398
    iget-object v1, v0, Lnk/u0;->p:Lcom/bumptech/glide/n;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/bumptech/glide/n;->c()Lcom/bumptech/glide/l;

    move-result-object v1

    .line 399
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnk/k0;

    .line 400
    iget-object v2, v2, Lnk/k0;->c:Lnk/a;

    .line 401
    iget-object v2, v2, Lnk/a;->d:Ljava/lang/String;

    .line 402
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->D(Ljava/lang/Object;)Lcom/bumptech/glide/l;

    move-result-object v1

    .line 403
    invoke-static {v3}, Lxa/g;->v(Lha/k;)Lxa/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->w(Lxa/a;)Lcom/bumptech/glide/l;

    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/bumptech/glide/l;->E()V

    return-void

    .line 405
    :cond_53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v44

    .line 406
    :cond_54
    iget-object v1, v0, Lnk/u0;->p:Lcom/bumptech/glide/n;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/bumptech/glide/n;->c()Lcom/bumptech/glide/l;

    move-result-object v1

    .line 407
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnk/k0;

    .line 408
    iget-object v2, v2, Lnk/k0;->c:Lnk/a;

    .line 409
    iget-object v2, v2, Lnk/a;->e:Ljava/lang/String;

    .line 410
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->D(Ljava/lang/Object;)Lcom/bumptech/glide/l;

    move-result-object v1

    .line 411
    invoke-static {v3}, Lxa/g;->v(Lha/k;)Lxa/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->w(Lxa/a;)Lcom/bumptech/glide/l;

    move-result-object v1

    .line 412
    invoke-virtual {v1}, Lcom/bumptech/glide/l;->E()V

    return-void

    .line 413
    :cond_55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v44

    .line 414
    :cond_56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v44

    :cond_57
    return-void

    .line 415
    :cond_58
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 416
    :cond_59
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 417
    :cond_5a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 418
    :cond_5b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 419
    :cond_5c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 420
    :cond_5d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 421
    :cond_5e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 422
    :cond_5f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 423
    :cond_60
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 424
    :cond_61
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(JLfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lnk/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnk/r0;

    .line 7
    .line 8
    iget v1, v0, Lnk/r0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnk/r0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnk/r0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnk/r0;-><init>(Lnk/u0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnk/r0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lnk/r0;->v:I

    .line 30
    .line 31
    iget-object v3, p0, Lnk/u0;->g:Landroid/app/Application;

    .line 32
    .line 33
    sget-object v4, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->l:Lan/y;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-wide p1, v0, Lnk/r0;->d:J

    .line 41
    .line 42
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lan/y;->l(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-wide p1, v0, Lnk/r0;->d:J

    .line 66
    .line 67
    iput v5, v0, Lnk/r0;->v:I

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2, v0}, Lhj/e;->b(JLfu/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getAppId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string p3, ""

    .line 88
    .line 89
    :goto_2
    new-instance v0, Lan/a1;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lan/y;->l(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "appId"

    .line 96
    .line 97
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "payLaterRepository"

    .line 101
    .line 102
    iget-object v3, p0, Lnk/u0;->i:Lej/e0;

    .line 103
    .line 104
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "walnutRoomDatabase"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "preferences"

    .line 113
    .line 114
    iget-object v4, p0, Lnk/u0;->h:Landroid/content/SharedPreferences;

    .line 115
    .line 116
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p3, v0, Lan/a1;->e:Ljava/lang/Object;

    .line 123
    .line 124
    iput-wide p1, v0, Lan/a1;->d:J

    .line 125
    .line 126
    iput-object v3, v0, Lan/a1;->i:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v0, Lan/a1;->v:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v0, Lan/a1;->w:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p1, Ld6/y1;

    .line 133
    .line 134
    const/16 p2, 0xa

    .line 135
    .line 136
    const/16 v1, 0x3a

    .line 137
    .line 138
    invoke-direct {p1, p2, v1}, Ld6/y1;-><init>(II)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lkh/b;

    .line 142
    .line 143
    const/16 v1, 0x8

    .line 144
    .line 145
    invoke-direct {p2, v1, p0, p3}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string p3, "config"

    .line 149
    .line 150
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p3, "pagingSourceFactory"

    .line 154
    .line 155
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p3, Ld6/g1;

    .line 159
    .line 160
    new-instance v1, La1/l2;

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-direct {v1, p2, v3, v2}, La1/l2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p3, v1, p1, v0}, Ld6/g1;-><init>(La1/l2;Ld6/y1;Lan/a1;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p3, Ld6/g1;->e:Lbv/i;

    .line 171
    .line 172
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1, p2}, Ld6/z;->d(Lbv/i;Lz5/a;)Lbv/b1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Lfv/d;->i:Lfv/d;

    .line 181
    .line 182
    invoke-static {p1, p2}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1
.end method

.method public final n()V
    .locals 14

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "Not yet implemented"

    .line 20
    .line 21
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v10, p0, Lnk/u0;->h:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    const-string v11, "Prefs-PayLater-DayZero-global-feature-flag"

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v0, v10, v11}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-static {v0, v10, v11}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-static {v0, v10, v11}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_f

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Double;

    .line 144
    .line 145
    invoke-static {v0, v10, v11}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v1, 0x12c7

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lnk/k0;

    .line 164
    .line 165
    iget-object v0, v0, Lnk/k0;->a:Lnk/j;

    .line 166
    .line 167
    iget-object v0, v0, Lnk/j;->h:Ljava/util/List;

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v11, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const-string v12, "Prefs-PayLater-DayZero-required-app-status"

    .line 185
    .line 186
    const-string v13, "NOT_ACTIVATED"

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-interface {v10, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 198
    .line 199
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v11, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    check-cast v13, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-static {v13, v10, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v11, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    check-cast v13, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v13, v10, v12}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_9
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v11, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    check-cast v13, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-static {v13, v10, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_a
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v11, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    check-cast v13, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-static {v13, v10, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_b
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v11, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    check-cast v13, Ljava/lang/Double;

    .line 292
    .line 293
    invoke-static {v13, v10, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    xor-int/2addr v3, v0

    .line 304
    goto :goto_2

    .line 305
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 306
    .line 307
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_d
    :goto_2
    if-eqz v3, :cond_e

    .line 312
    .line 313
    new-instance v0, Lnk/m;

    .line 314
    .line 315
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 316
    .line 317
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Ln6/b0;->m(Landroid/app/Application;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v0, v2, v1}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_e
    new-instance v0, Lnk/m;

    .line 330
    .line 331
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 332
    .line 333
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Ln6/b0;->m(Landroid/app/Application;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v0, v2, v1}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 349
    .line 350
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method

.method public final o(Lse/c;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lnk/g0;

    .line 11
    .line 12
    const-string v3, "PAY_LATER_TRANCHE_ID"

    .line 13
    .line 14
    const-string v4, "PRODUCT_TYPE"

    .line 15
    .line 16
    const-class v5, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    .line 17
    .line 18
    const-string v6, "trancheId"

    .line 19
    .line 20
    const-string v7, "context"

    .line 21
    .line 22
    const-wide/16 v8, 0x76c

    .line 23
    .line 24
    const/16 v10, 0x457

    .line 25
    .line 26
    iget-object v11, v0, Lnk/u0;->k:Lyc/a;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lzc/t1;

    .line 31
    .line 32
    check-cast v1, Lnk/g0;

    .line 33
    .line 34
    iget-object v12, v1, Lnk/g0;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v2, v12}, Lzc/t1;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v11, Lyc/b;

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lyc/b;->a(Lwm/c;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lnk/m;

    .line 45
    .line 46
    sget v11, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    iget-object v1, v1, Lnk/g0;->m:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v6, v11, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v6, v10}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    instance-of v2, v1, Lnk/h0;

    .line 81
    .line 82
    const-wide/16 v12, 0x8fc

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    new-instance v2, Lzc/f2;

    .line 87
    .line 88
    check-cast v1, Lnk/h0;

    .line 89
    .line 90
    iget-object v8, v1, Lnk/h0;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v2, v8}, Lzc/f2;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v11, Lyc/b;

    .line 96
    .line 97
    invoke-virtual {v11, v2}, Lyc/b;->a(Lwm/c;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lnk/m;

    .line 101
    .line 102
    sget v8, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v1, v1, Lnk/h0;->m:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-direct {v6, v8, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v4, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v6, v10}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    sget-object v2, Lnk/v;->n:Lnk/v;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    new-instance v1, Lnk/m;

    .line 145
    .line 146
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Ln6/b0;->m(Landroid/app/Application;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/16 v3, 0x12c7

    .line 157
    .line 158
    invoke-direct {v1, v2, v3}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    instance-of v2, v1, Lnk/c0;

    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    sget-object v1, Lzc/p1;->g0:Lzc/p1;

    .line 172
    .line 173
    check-cast v11, Lyc/b;

    .line 174
    .line 175
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lnk/u0;->n()V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    instance-of v2, v1, Lnk/s;

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0, v3, v3, v3}, Lnk/u0;->k(ZZZ)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    sget-object v2, Lnk/v;->t:Lnk/v;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/4 v4, 0x0

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lnk/k0;

    .line 209
    .line 210
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lnk/k0;

    .line 215
    .line 216
    iget-object v5, v2, Lnk/k0;->a:Lnk/j;

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const v26, 0x3ffdf

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    const-wide/16 v21, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    invoke-static/range {v5 .. v26}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/4 v3, 0x6

    .line 252
    invoke-static {v1, v2, v4, v4, v3}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    sget-object v2, Lnk/v;->u:Lnk/v;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lnk/k0;

    .line 275
    .line 276
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lnk/k0;

    .line 281
    .line 282
    iget-object v5, v2, Lnk/k0;->b:Lnk/g1;

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x1ff7

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const-wide/16 v12, 0x0

    .line 295
    .line 296
    const-wide/16 v14, 0x0

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    invoke-static/range {v5 .. v18}, Lnk/g1;->a(Lnk/g1;ZZZLjava/util/List;Ljava/lang/String;FDDLnk/l;Lnk/k;I)Lnk/g1;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v3, 0x5

    .line 305
    invoke-static {v1, v4, v2, v4, v3}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-void

    .line 315
    :cond_6
    instance-of v2, v1, Lnk/i0;

    .line 316
    .line 317
    const/4 v5, 0x4

    .line 318
    iget-object v6, v0, Lnk/u0;->i:Lej/e0;

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    check-cast v1, Lnk/i0;

    .line 324
    .line 325
    iget-boolean v1, v1, Lnk/i0;->m:Z

    .line 326
    .line 327
    invoke-virtual {v6, v7}, Lej/e0;->b(Z)Lbv/l;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v6, Lyu/l0;->a:Lfv/e;

    .line 332
    .line 333
    sget-object v6, Lfv/d;->i:Lfv/d;

    .line 334
    .line 335
    invoke-static {v2, v6}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v6, Lnk/o0;

    .line 340
    .line 341
    invoke-direct {v6, v0, v1, v4}, Lnk/o0;-><init>(Lnk/u0;ZLkotlin/coroutines/Continuation;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lbv/v;

    .line 345
    .line 346
    invoke-direct {v1, v2, v6, v5}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lnk/n0;

    .line 350
    .line 351
    invoke-direct {v2, v0, v4, v3}, Lnk/n0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Lbv/v;

    .line 355
    .line 356
    invoke-direct {v3, v1, v2}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v3, v1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-void

    .line 369
    :cond_7
    instance-of v2, v1, Lnk/j0;

    .line 370
    .line 371
    if-eqz v2, :cond_8

    .line 372
    .line 373
    invoke-virtual {v6, v7}, Lej/e0;->b(Z)Lbv/l;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 378
    .line 379
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 380
    .line 381
    invoke-static {v1, v2}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Lnk/p0;

    .line 386
    .line 387
    invoke-direct {v2, v0, v4}, Lnk/p0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lbv/v;

    .line 391
    .line 392
    invoke-direct {v3, v1, v2, v5}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lnk/n0;

    .line 396
    .line 397
    const/4 v2, 0x3

    .line 398
    invoke-direct {v1, v0, v4, v2}, Lnk/n0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lbv/v;

    .line 402
    .line 403
    invoke-direct {v2, v3, v1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v2, v1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-void

    .line 416
    :cond_8
    instance-of v2, v1, Lnk/t;

    .line 417
    .line 418
    if-eqz v2, :cond_a

    .line 419
    .line 420
    check-cast v1, Lnk/t;

    .line 421
    .line 422
    iget-boolean v1, v1, Lnk/t;->n:Z

    .line 423
    .line 424
    if-eqz v1, :cond_9

    .line 425
    .line 426
    sget-object v1, Lzc/c;->H:Lzc/c;

    .line 427
    .line 428
    check-cast v11, Lyc/b;

    .line 429
    .line 430
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lnk/u0;->n()V

    .line 434
    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_9
    new-instance v1, Lnk/q;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-void

    .line 448
    :cond_a
    sget-object v2, Lnk/v;->p:Lnk/v;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    const-string v3, "android.intent.action.VIEW"

    .line 455
    .line 456
    if-eqz v2, :cond_c

    .line 457
    .line 458
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lnk/k0;

    .line 463
    .line 464
    iget-object v1, v1, Lnk/k0;->c:Lnk/a;

    .line 465
    .line 466
    iget-object v1, v1, Lnk/a;->f:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    sget-object v1, Lzc/n0;->j0:Lzc/n0;

    .line 475
    .line 476
    check-cast v11, Lyc/b;

    .line 477
    .line 478
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lnk/m;

    .line 482
    .line 483
    new-instance v2, Landroid/content/Intent;

    .line 484
    .line 485
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lnk/k0;

    .line 490
    .line 491
    iget-object v4, v4, Lnk/k0;->c:Lnk/a;

    .line 492
    .line 493
    iget-object v4, v4, Lnk/a;->f:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v1, v2, v10}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-void

    .line 511
    :cond_c
    sget-object v2, Lnk/v;->o:Lnk/v;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_e

    .line 518
    .line 519
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lnk/k0;

    .line 524
    .line 525
    iget-object v1, v1, Lnk/k0;->c:Lnk/a;

    .line 526
    .line 527
    iget-object v1, v1, Lnk/a;->f:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_d

    .line 534
    .line 535
    sget-object v1, Lzc/c;->Y:Lzc/c;

    .line 536
    .line 537
    check-cast v11, Lyc/b;

    .line 538
    .line 539
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lnk/m;

    .line 543
    .line 544
    new-instance v2, Landroid/content/Intent;

    .line 545
    .line 546
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lnk/k0;

    .line 551
    .line 552
    iget-object v4, v4, Lnk/k0;->c:Lnk/a;

    .line 553
    .line 554
    iget-object v4, v4, Lnk/a;->f:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 561
    .line 562
    .line 563
    invoke-direct {v1, v2, v10}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-void

    .line 572
    :cond_e
    instance-of v2, v1, Lnk/b0;

    .line 573
    .line 574
    const v3, 0x7f130095

    .line 575
    .line 576
    .line 577
    iget-object v14, v0, Lnk/u0;->g:Landroid/app/Application;

    .line 578
    .line 579
    const-string v4, "getString(...)"

    .line 580
    .line 581
    if-eqz v2, :cond_f

    .line 582
    .line 583
    new-instance v2, Lnk/m;

    .line 584
    .line 585
    sget v5, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 586
    .line 587
    check-cast v1, Lnk/b0;

    .line 588
    .line 589
    iget-object v15, v1, Lnk/b0;->m:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0x80

    .line 601
    .line 602
    const-string v16, ""

    .line 603
    .line 604
    const/16 v18, 0x1

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    move-object/from16 v17, v1

    .line 609
    .line 610
    invoke-static/range {v14 .. v21}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-direct {v2, v1, v10}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-void

    .line 623
    :cond_f
    instance-of v2, v1, Lnk/a0;

    .line 624
    .line 625
    if-eqz v2, :cond_11

    .line 626
    .line 627
    check-cast v1, Lnk/a0;

    .line 628
    .line 629
    iget v1, v1, Lnk/a0;->n:I

    .line 630
    .line 631
    const/16 v2, 0x12c8

    .line 632
    .line 633
    if-ne v1, v2, :cond_10

    .line 634
    .line 635
    invoke-virtual {v0}, Lnk/u0;->n()V

    .line 636
    .line 637
    .line 638
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-void

    .line 641
    :cond_11
    instance-of v2, v1, Lnk/y;

    .line 642
    .line 643
    const/16 v5, 0x12cd

    .line 644
    .line 645
    const v6, 0x7f1300fb

    .line 646
    .line 647
    .line 648
    if-eqz v2, :cond_13

    .line 649
    .line 650
    check-cast v1, Lnk/y;

    .line 651
    .line 652
    iget-boolean v1, v1, Lnk/y;->m:Z

    .line 653
    .line 654
    if-eqz v1, :cond_12

    .line 655
    .line 656
    sget-object v1, Lzc/n0;->V:Lzc/n0;

    .line 657
    .line 658
    check-cast v11, Lyc/b;

    .line 659
    .line 660
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 661
    .line 662
    .line 663
    goto :goto_1

    .line 664
    :cond_12
    sget-object v1, Lzc/n0;->U:Lzc/n0;

    .line 665
    .line 666
    check-cast v11, Lyc/b;

    .line 667
    .line 668
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 669
    .line 670
    .line 671
    :goto_1
    new-instance v1, Lnk/m;

    .line 672
    .line 673
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 674
    .line 675
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v14, v8, v9, v2}, Ln6/b0;->p(Landroid/content/Context;JLjava/lang/String;)Landroid/content/Intent;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-direct {v1, v2, v5}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-void

    .line 695
    :cond_13
    sget-object v2, Lnk/v;->r:Lnk/v;

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    const/16 v7, 0x12d3

    .line 702
    .line 703
    if-eqz v2, :cond_14

    .line 704
    .line 705
    sget-object v1, Lzc/n0;->W:Lzc/n0;

    .line 706
    .line 707
    check-cast v11, Lyc/b;

    .line 708
    .line 709
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lnk/m;

    .line 713
    .line 714
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 715
    .line 716
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v14, v12, v13, v2}, Ln6/b0;->p(Landroid/content/Context;JLjava/lang/String;)Landroid/content/Intent;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-direct {v1, v2, v7}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-void

    .line 736
    :cond_14
    instance-of v2, v1, Lnk/z;

    .line 737
    .line 738
    if-eqz v2, :cond_16

    .line 739
    .line 740
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lnk/k0;

    .line 745
    .line 746
    iget-object v2, v2, Lnk/k0;->a:Lnk/j;

    .line 747
    .line 748
    iget-object v2, v2, Lnk/j;->q:Lnk/l;

    .line 749
    .line 750
    iget-object v2, v2, Lnk/l;->j:Ljava/lang/String;

    .line 751
    .line 752
    if-eqz v2, :cond_17

    .line 753
    .line 754
    check-cast v1, Lnk/z;

    .line 755
    .line 756
    iget-boolean v1, v1, Lnk/z;->m:Z

    .line 757
    .line 758
    if-eqz v1, :cond_15

    .line 759
    .line 760
    sget-object v1, Lzc/c;->M:Lzc/c;

    .line 761
    .line 762
    check-cast v11, Lyc/b;

    .line 763
    .line 764
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 765
    .line 766
    .line 767
    goto :goto_2

    .line 768
    :cond_15
    sget-object v1, Lzc/c;->L:Lzc/c;

    .line 769
    .line 770
    check-cast v11, Lyc/b;

    .line 771
    .line 772
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 773
    .line 774
    .line 775
    :goto_2
    new-instance v1, Lnk/m;

    .line 776
    .line 777
    sget v6, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 778
    .line 779
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Lnk/k0;

    .line 784
    .line 785
    iget-object v6, v6, Lnk/k0;->a:Lnk/j;

    .line 786
    .line 787
    iget-object v6, v6, Lnk/j;->q:Lnk/l;

    .line 788
    .line 789
    iget-object v6, v6, Lnk/l;->k:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    iget-object v15, v0, Lnk/u0;->g:Landroid/app/Application;

    .line 803
    .line 804
    const/16 v19, 0x1

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    move-object/from16 v16, v2

    .line 809
    .line 810
    move-object/from16 v18, v3

    .line 811
    .line 812
    move-object/from16 v17, v6

    .line 813
    .line 814
    invoke-static/range {v15 .. v22}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-direct {v1, v2, v5}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    return-void

    .line 827
    :cond_16
    sget-object v2, Lnk/v;->s:Lnk/v;

    .line 828
    .line 829
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_18

    .line 834
    .line 835
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Lnk/k0;

    .line 840
    .line 841
    iget-object v1, v1, Lnk/k0;->b:Lnk/g1;

    .line 842
    .line 843
    iget-object v1, v1, Lnk/g1;->k:Lnk/l;

    .line 844
    .line 845
    iget-object v1, v1, Lnk/l;->j:Ljava/lang/String;

    .line 846
    .line 847
    if-eqz v1, :cond_17

    .line 848
    .line 849
    sget-object v2, Lzc/c;->N:Lzc/c;

    .line 850
    .line 851
    check-cast v11, Lyc/b;

    .line 852
    .line 853
    invoke-virtual {v11, v2}, Lyc/b;->a(Lwm/c;)V

    .line 854
    .line 855
    .line 856
    new-instance v2, Lnk/m;

    .line 857
    .line 858
    sget v5, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 859
    .line 860
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Lnk/k0;

    .line 865
    .line 866
    iget-object v5, v5, Lnk/k0;->b:Lnk/g1;

    .line 867
    .line 868
    iget-object v5, v5, Lnk/g1;->k:Lnk/l;

    .line 869
    .line 870
    iget-object v5, v5, Lnk/l;->k:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    const/16 v22, 0x0

    .line 882
    .line 883
    iget-object v15, v0, Lnk/u0;->g:Landroid/app/Application;

    .line 884
    .line 885
    const/16 v19, 0x1

    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    move-object/from16 v16, v1

    .line 890
    .line 891
    move-object/from16 v18, v3

    .line 892
    .line 893
    move-object/from16 v17, v5

    .line 894
    .line 895
    invoke-static/range {v15 .. v22}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-direct {v2, v1, v7}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    :cond_17
    return-void

    .line 908
    :cond_18
    sget-object v2, Lnk/v;->m:Lnk/v;

    .line 909
    .line 910
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    const-string v5, "InProgress"

    .line 915
    .line 916
    const-string v6, "Active"

    .line 917
    .line 918
    const/16 v7, 0x12d2

    .line 919
    .line 920
    const-string v8, "CreditTabBillDueCardExtension"

    .line 921
    .line 922
    const v9, 0x7f1305f0

    .line 923
    .line 924
    .line 925
    const-string v12, "AxioPayLater"

    .line 926
    .line 927
    if-eqz v2, :cond_1c

    .line 928
    .line 929
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Lnk/k0;

    .line 934
    .line 935
    iget-object v1, v1, Lnk/k0;->a:Lnk/j;

    .line 936
    .line 937
    iget-object v1, v1, Lnk/j;->r:Lnk/k;

    .line 938
    .line 939
    iget-boolean v1, v1, Lnk/k;->b:Z

    .line 940
    .line 941
    if-nez v1, :cond_19

    .line 942
    .line 943
    new-instance v1, Lzc/k;

    .line 944
    .line 945
    invoke-direct {v1, v12, v8}, Lzc/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    check-cast v11, Lyc/b;

    .line 949
    .line 950
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 951
    .line 952
    .line 953
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 954
    .line 955
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v14, v1}, Ln6/b0;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    new-instance v2, Lnk/m;

    .line 967
    .line 968
    invoke-direct {v2, v1, v7}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto :goto_3

    .line 975
    :cond_19
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, Lnk/k0;

    .line 980
    .line 981
    iget-object v1, v1, Lnk/k0;->a:Lnk/j;

    .line 982
    .line 983
    iget-object v1, v1, Lnk/j;->r:Lnk/k;

    .line 984
    .line 985
    iget-object v1, v1, Lnk/k;->c:Lnk/b;

    .line 986
    .line 987
    sget-object v2, Lnk/b;->i:Lnk/b;

    .line 988
    .line 989
    if-eq v1, v2, :cond_1b

    .line 990
    .line 991
    new-instance v1, Lzc/i;

    .line 992
    .line 993
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Lnk/k0;

    .line 998
    .line 999
    iget-object v2, v2, Lnk/k0;->a:Lnk/j;

    .line 1000
    .line 1001
    iget-object v2, v2, Lnk/j;->r:Lnk/k;

    .line 1002
    .line 1003
    iget-object v2, v2, Lnk/k;->c:Lnk/b;

    .line 1004
    .line 1005
    sget-object v3, Lnk/b;->d:Lnk/b;

    .line 1006
    .line 1007
    if-ne v2, v3, :cond_1a

    .line 1008
    .line 1009
    move-object v5, v6

    .line 1010
    :cond_1a
    invoke-direct {v1, v12, v5}, Lzc/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    check-cast v11, Lyc/b;

    .line 1014
    .line 1015
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Lnk/k0;

    .line 1023
    .line 1024
    iget-object v1, v1, Lnk/k0;->a:Lnk/j;

    .line 1025
    .line 1026
    iget-object v1, v1, Lnk/j;->r:Lnk/k;

    .line 1027
    .line 1028
    new-instance v2, Lnk/n;

    .line 1029
    .line 1030
    iget-object v3, v1, Lnk/k;->c:Lnk/b;

    .line 1031
    .line 1032
    iget-object v4, v1, Lnk/k;->k:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v5, v1, Lnk/k;->l:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v1, v1, Lnk/k;->m:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-direct {v2, v3, v4, v5, v1}, Lnk/n;-><init>(Lnk/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_1c
    sget-object v2, Lnk/v;->q:Lnk/v;

    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    const/16 v13, 0x12d4

    .line 1054
    .line 1055
    const-string v15, "XiaomiEasyFinance"

    .line 1056
    .line 1057
    if-eqz v2, :cond_20

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Lnk/k0;

    .line 1064
    .line 1065
    iget-object v1, v1, Lnk/k0;->b:Lnk/g1;

    .line 1066
    .line 1067
    iget-object v1, v1, Lnk/g1;->l:Lnk/k;

    .line 1068
    .line 1069
    iget-boolean v1, v1, Lnk/k;->b:Z

    .line 1070
    .line 1071
    if-nez v1, :cond_1d

    .line 1072
    .line 1073
    new-instance v1, Lzc/k;

    .line 1074
    .line 1075
    invoke-direct {v1, v15, v8}, Lzc/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    check-cast v11, Lyc/b;

    .line 1079
    .line 1080
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1081
    .line 1082
    .line 1083
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1084
    .line 1085
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v14, v1}, Ln6/b0;->r(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    new-instance v2, Lnk/m;

    .line 1097
    .line 1098
    invoke-direct {v2, v1, v13}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_4

    .line 1105
    :cond_1d
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lnk/k0;

    .line 1110
    .line 1111
    iget-object v1, v1, Lnk/k0;->b:Lnk/g1;

    .line 1112
    .line 1113
    iget-object v1, v1, Lnk/g1;->l:Lnk/k;

    .line 1114
    .line 1115
    iget-object v1, v1, Lnk/k;->c:Lnk/b;

    .line 1116
    .line 1117
    sget-object v2, Lnk/b;->i:Lnk/b;

    .line 1118
    .line 1119
    if-eq v1, v2, :cond_1f

    .line 1120
    .line 1121
    new-instance v1, Lzc/i;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Lnk/k0;

    .line 1128
    .line 1129
    iget-object v2, v2, Lnk/k0;->b:Lnk/g1;

    .line 1130
    .line 1131
    iget-object v2, v2, Lnk/g1;->l:Lnk/k;

    .line 1132
    .line 1133
    iget-object v2, v2, Lnk/k;->c:Lnk/b;

    .line 1134
    .line 1135
    sget-object v3, Lnk/b;->d:Lnk/b;

    .line 1136
    .line 1137
    if-ne v2, v3, :cond_1e

    .line 1138
    .line 1139
    move-object v5, v6

    .line 1140
    :cond_1e
    invoke-direct {v1, v15, v5}, Lzc/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    check-cast v11, Lyc/b;

    .line 1144
    .line 1145
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    check-cast v1, Lnk/k0;

    .line 1153
    .line 1154
    iget-object v1, v1, Lnk/k0;->b:Lnk/g1;

    .line 1155
    .line 1156
    iget-object v1, v1, Lnk/g1;->l:Lnk/k;

    .line 1157
    .line 1158
    new-instance v2, Lnk/n;

    .line 1159
    .line 1160
    iget-object v3, v1, Lnk/k;->c:Lnk/b;

    .line 1161
    .line 1162
    iget-object v4, v1, Lnk/k;->k:Ljava/lang/String;

    .line 1163
    .line 1164
    iget-object v5, v1, Lnk/k;->l:Ljava/lang/String;

    .line 1165
    .line 1166
    iget-object v1, v1, Lnk/k;->m:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-direct {v2, v3, v4, v5, v1}, Lnk/n;-><init>(Lnk/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_1f
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1175
    .line 1176
    return-void

    .line 1177
    :cond_20
    instance-of v2, v1, Lnk/u;

    .line 1178
    .line 1179
    const v5, 0x7f130384

    .line 1180
    .line 1181
    .line 1182
    const-string v6, "AutoDebitStatusInfoBottomSheet"

    .line 1183
    .line 1184
    const-string v8, "CreditTabOverflowMenuNudge"

    .line 1185
    .line 1186
    if-eqz v2, :cond_24

    .line 1187
    .line 1188
    check-cast v1, Lnk/u;

    .line 1189
    .line 1190
    iget-boolean v2, v1, Lnk/u;->m:Z

    .line 1191
    .line 1192
    if-nez v2, :cond_21

    .line 1193
    .line 1194
    new-instance v1, Lzc/k;

    .line 1195
    .line 1196
    invoke-direct {v1, v12, v8}, Lzc/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    check-cast v11, Lyc/b;

    .line 1200
    .line 1201
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_5

    .line 1205
    :cond_21
    new-instance v3, Lzc/j;

    .line 1206
    .line 1207
    iget-boolean v1, v1, Lnk/u;->n:Z

    .line 1208
    .line 1209
    if-eqz v1, :cond_22

    .line 1210
    .line 1211
    move-object v6, v8

    .line 1212
    :cond_22
    invoke-direct {v3, v12, v6}, Lzc/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    check-cast v11, Lyc/b;

    .line 1216
    .line 1217
    invoke-virtual {v11, v3}, Lyc/b;->a(Lwm/c;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_5
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1221
    .line 1222
    if-eqz v2, :cond_23

    .line 1223
    .line 1224
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    goto :goto_6

    .line 1229
    :cond_23
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v14, v1}, Ln6/b0;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    new-instance v2, Lnk/m;

    .line 1241
    .line 1242
    invoke-direct {v2, v1, v7}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1249
    .line 1250
    return-void

    .line 1251
    :cond_24
    instance-of v2, v1, Lnk/d0;

    .line 1252
    .line 1253
    if-eqz v2, :cond_28

    .line 1254
    .line 1255
    check-cast v1, Lnk/d0;

    .line 1256
    .line 1257
    iget-boolean v2, v1, Lnk/d0;->m:Z

    .line 1258
    .line 1259
    if-nez v2, :cond_25

    .line 1260
    .line 1261
    new-instance v1, Lzc/k;

    .line 1262
    .line 1263
    invoke-direct {v1, v15, v8}, Lzc/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    check-cast v11, Lyc/b;

    .line 1267
    .line 1268
    invoke-virtual {v11, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_7

    .line 1272
    :cond_25
    new-instance v3, Lzc/j;

    .line 1273
    .line 1274
    iget-boolean v1, v1, Lnk/d0;->n:Z

    .line 1275
    .line 1276
    if-eqz v1, :cond_26

    .line 1277
    .line 1278
    move-object v6, v8

    .line 1279
    :cond_26
    invoke-direct {v3, v15, v6}, Lzc/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    check-cast v11, Lyc/b;

    .line 1283
    .line 1284
    invoke-virtual {v11, v3}, Lyc/b;->a(Lwm/c;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_7
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1288
    .line 1289
    if-eqz v2, :cond_27

    .line 1290
    .line 1291
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    goto :goto_8

    .line 1296
    :cond_27
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v14, v1}, Ln6/b0;->r(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    new-instance v2, Lnk/m;

    .line 1308
    .line 1309
    invoke-direct {v2, v1, v13}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1316
    .line 1317
    return-void

    .line 1318
    :cond_28
    instance-of v2, v1, Lnk/x;

    .line 1319
    .line 1320
    if-eqz v2, :cond_29

    .line 1321
    .line 1322
    new-instance v15, Lnk/p;

    .line 1323
    .line 1324
    check-cast v1, Lnk/x;

    .line 1325
    .line 1326
    iget-object v1, v1, Lnk/x;->m:Landroid/view/View;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    check-cast v2, Lnk/k0;

    .line 1333
    .line 1334
    iget-object v2, v2, Lnk/k0;->a:Lnk/j;

    .line 1335
    .line 1336
    iget-object v2, v2, Lnk/j;->q:Lnk/l;

    .line 1337
    .line 1338
    iget-boolean v2, v2, Lnk/l;->l:Z

    .line 1339
    .line 1340
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Lnk/k0;

    .line 1345
    .line 1346
    iget-object v3, v3, Lnk/k0;->a:Lnk/j;

    .line 1347
    .line 1348
    iget-object v3, v3, Lnk/j;->r:Lnk/k;

    .line 1349
    .line 1350
    iget-boolean v3, v3, Lnk/k;->a:Z

    .line 1351
    .line 1352
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    check-cast v4, Lnk/k0;

    .line 1357
    .line 1358
    iget-object v4, v4, Lnk/k0;->a:Lnk/j;

    .line 1359
    .line 1360
    iget-object v4, v4, Lnk/j;->r:Lnk/k;

    .line 1361
    .line 1362
    iget-boolean v4, v4, Lnk/k;->b:Z

    .line 1363
    .line 1364
    iget-object v5, v0, Lnk/u0;->h:Landroid/content/SharedPreferences;

    .line 1365
    .line 1366
    move-object/from16 v16, v1

    .line 1367
    .line 1368
    move/from16 v17, v2

    .line 1369
    .line 1370
    move/from16 v18, v3

    .line 1371
    .line 1372
    move/from16 v19, v4

    .line 1373
    .line 1374
    move-object/from16 v20, v5

    .line 1375
    .line 1376
    invoke-direct/range {v15 .. v20}, Lnk/p;-><init>(Landroid/view/View;ZZZLandroid/content/SharedPreferences;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v15}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1383
    .line 1384
    return-void

    .line 1385
    :cond_29
    instance-of v2, v1, Lnk/f0;

    .line 1386
    .line 1387
    if-eqz v2, :cond_2a

    .line 1388
    .line 1389
    new-instance v15, Lnk/p;

    .line 1390
    .line 1391
    check-cast v1, Lnk/f0;

    .line 1392
    .line 1393
    iget-object v1, v1, Lnk/f0;->m:Landroid/view/View;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    check-cast v2, Lnk/k0;

    .line 1400
    .line 1401
    iget-object v2, v2, Lnk/k0;->b:Lnk/g1;

    .line 1402
    .line 1403
    iget-object v2, v2, Lnk/g1;->k:Lnk/l;

    .line 1404
    .line 1405
    iget-boolean v2, v2, Lnk/l;->l:Z

    .line 1406
    .line 1407
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Lnk/k0;

    .line 1412
    .line 1413
    iget-object v3, v3, Lnk/k0;->b:Lnk/g1;

    .line 1414
    .line 1415
    iget-object v3, v3, Lnk/g1;->l:Lnk/k;

    .line 1416
    .line 1417
    iget-boolean v3, v3, Lnk/k;->a:Z

    .line 1418
    .line 1419
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    check-cast v4, Lnk/k0;

    .line 1424
    .line 1425
    iget-object v4, v4, Lnk/k0;->b:Lnk/g1;

    .line 1426
    .line 1427
    iget-object v4, v4, Lnk/g1;->l:Lnk/k;

    .line 1428
    .line 1429
    iget-boolean v4, v4, Lnk/k;->b:Z

    .line 1430
    .line 1431
    iget-object v5, v0, Lnk/u0;->h:Landroid/content/SharedPreferences;

    .line 1432
    .line 1433
    move-object/from16 v16, v1

    .line 1434
    .line 1435
    move/from16 v17, v2

    .line 1436
    .line 1437
    move/from16 v18, v3

    .line 1438
    .line 1439
    move/from16 v19, v4

    .line 1440
    .line 1441
    move-object/from16 v20, v5

    .line 1442
    .line 1443
    invoke-direct/range {v15 .. v20}, Lnk/p;-><init>(Landroid/view/View;ZZZLandroid/content/SharedPreferences;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v15}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1450
    .line 1451
    return-void

    .line 1452
    :cond_2a
    instance-of v2, v1, Lnk/w;

    .line 1453
    .line 1454
    const-string v5, "Not yet implemented"

    .line 1455
    .line 1456
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1457
    .line 1458
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1459
    .line 1460
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1461
    .line 1462
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1463
    .line 1464
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1465
    .line 1466
    const-string v12, "null cannot be cast to non-null type kotlin.String"

    .line 1467
    .line 1468
    iget-object v13, v0, Lnk/u0;->m:Lvc/d;

    .line 1469
    .line 1470
    iget-object v15, v0, Lnk/u0;->h:Landroid/content/SharedPreferences;

    .line 1471
    .line 1472
    const-class v16, Ljava/lang/String;

    .line 1473
    .line 1474
    if-eqz v2, :cond_32

    .line 1475
    .line 1476
    iget-object v1, v13, Lvc/d;->a:Lls/b;

    .line 1477
    .line 1478
    const-string v2, "urls_handles_axio_axpl_faq"

    .line 1479
    .line 1480
    invoke-virtual {v1, v2}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v13

    .line 1495
    invoke-virtual {v2, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v13

    .line 1499
    const-string v10, "Pref-w369-help-url"

    .line 1500
    .line 1501
    if-eqz v13, :cond_2c

    .line 1502
    .line 1503
    invoke-interface {v15, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    if-eqz v1, :cond_2b

    .line 1508
    .line 1509
    :goto_9
    move-object v15, v1

    .line 1510
    goto :goto_a

    .line 1511
    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1512
    .line 1513
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    throw v1

    .line 1517
    :cond_2c
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v11

    .line 1521
    invoke-virtual {v2, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v11

    .line 1525
    if-eqz v11, :cond_2d

    .line 1526
    .line 1527
    check-cast v1, Ljava/lang/Integer;

    .line 1528
    .line 1529
    invoke-static {v1, v15, v10}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    check-cast v1, Ljava/lang/String;

    .line 1534
    .line 1535
    goto :goto_9

    .line 1536
    :cond_2d
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    invoke-virtual {v2, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v9

    .line 1544
    if-eqz v9, :cond_2e

    .line 1545
    .line 1546
    check-cast v1, Ljava/lang/Boolean;

    .line 1547
    .line 1548
    invoke-static {v1, v15, v10}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    check-cast v1, Ljava/lang/String;

    .line 1553
    .line 1554
    goto :goto_9

    .line 1555
    :cond_2e
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    invoke-virtual {v2, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v8

    .line 1563
    if-eqz v8, :cond_2f

    .line 1564
    .line 1565
    check-cast v1, Ljava/lang/Float;

    .line 1566
    .line 1567
    invoke-static {v1, v15, v10}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    check-cast v1, Ljava/lang/String;

    .line 1572
    .line 1573
    goto :goto_9

    .line 1574
    :cond_2f
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    if-eqz v7, :cond_30

    .line 1583
    .line 1584
    check-cast v1, Ljava/lang/Long;

    .line 1585
    .line 1586
    invoke-static {v1, v15, v10}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    check-cast v1, Ljava/lang/String;

    .line 1591
    .line 1592
    goto :goto_9

    .line 1593
    :cond_30
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6

    .line 1597
    invoke-virtual {v2, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-eqz v2, :cond_31

    .line 1602
    .line 1603
    check-cast v1, Ljava/lang/Double;

    .line 1604
    .line 1605
    invoke-static {v1, v15, v10}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    check-cast v1, Ljava/lang/String;

    .line 1610
    .line 1611
    goto :goto_9

    .line 1612
    :goto_a
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1613
    .line 1614
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    const/16 v20, 0x0

    .line 1622
    .line 1623
    const/16 v21, 0x80

    .line 1624
    .line 1625
    const-string v16, ""

    .line 1626
    .line 1627
    const/16 v18, 0x0

    .line 1628
    .line 1629
    const/16 v19, 0x0

    .line 1630
    .line 1631
    move-object/from16 v17, v1

    .line 1632
    .line 1633
    invoke-static/range {v14 .. v21}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    new-instance v2, Lnk/m;

    .line 1638
    .line 1639
    const/16 v3, 0x457

    .line 1640
    .line 1641
    invoke-direct {v2, v1, v3}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1648
    .line 1649
    return-void

    .line 1650
    :cond_31
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1651
    .line 1652
    invoke-direct {v1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v1

    .line 1656
    :cond_32
    instance-of v1, v1, Lnk/e0;

    .line 1657
    .line 1658
    if-eqz v1, :cond_3a

    .line 1659
    .line 1660
    iget-object v1, v13, Lvc/d;->a:Lls/b;

    .line 1661
    .line 1662
    const-string v2, "urls_handles_axio_xef_faq"

    .line 1663
    .line 1664
    invoke-virtual {v1, v2}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v10

    .line 1679
    invoke-virtual {v2, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v10

    .line 1683
    const-string v13, "Pref-xef-help-url"

    .line 1684
    .line 1685
    if-eqz v10, :cond_34

    .line 1686
    .line 1687
    invoke-interface {v15, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    if-eqz v1, :cond_33

    .line 1692
    .line 1693
    :goto_b
    move-object v15, v1

    .line 1694
    goto :goto_c

    .line 1695
    :cond_33
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1696
    .line 1697
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    throw v1

    .line 1701
    :cond_34
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v10

    .line 1705
    invoke-virtual {v2, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v10

    .line 1709
    if-eqz v10, :cond_35

    .line 1710
    .line 1711
    check-cast v1, Ljava/lang/Integer;

    .line 1712
    .line 1713
    invoke-static {v1, v15, v13}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Ljava/lang/String;

    .line 1718
    .line 1719
    goto :goto_b

    .line 1720
    :cond_35
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    invoke-virtual {v2, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v9

    .line 1728
    if-eqz v9, :cond_36

    .line 1729
    .line 1730
    check-cast v1, Ljava/lang/Boolean;

    .line 1731
    .line 1732
    invoke-static {v1, v15, v13}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    check-cast v1, Ljava/lang/String;

    .line 1737
    .line 1738
    goto :goto_b

    .line 1739
    :cond_36
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v8

    .line 1743
    invoke-virtual {v2, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v8

    .line 1747
    if-eqz v8, :cond_37

    .line 1748
    .line 1749
    check-cast v1, Ljava/lang/Float;

    .line 1750
    .line 1751
    invoke-static {v1, v15, v13}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    check-cast v1, Ljava/lang/String;

    .line 1756
    .line 1757
    goto :goto_b

    .line 1758
    :cond_37
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v7

    .line 1766
    if-eqz v7, :cond_38

    .line 1767
    .line 1768
    check-cast v1, Ljava/lang/Long;

    .line 1769
    .line 1770
    invoke-static {v1, v15, v13}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    check-cast v1, Ljava/lang/String;

    .line 1775
    .line 1776
    goto :goto_b

    .line 1777
    :cond_38
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v6

    .line 1781
    invoke-virtual {v2, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    if-eqz v2, :cond_39

    .line 1786
    .line 1787
    check-cast v1, Ljava/lang/Double;

    .line 1788
    .line 1789
    invoke-static {v1, v15, v13}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    check-cast v1, Ljava/lang/String;

    .line 1794
    .line 1795
    goto :goto_b

    .line 1796
    :goto_c
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1797
    .line 1798
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    const/16 v20, 0x0

    .line 1806
    .line 1807
    const/16 v21, 0x80

    .line 1808
    .line 1809
    const-string v16, ""

    .line 1810
    .line 1811
    const/16 v18, 0x0

    .line 1812
    .line 1813
    const/16 v19, 0x0

    .line 1814
    .line 1815
    move-object/from16 v17, v1

    .line 1816
    .line 1817
    invoke-static/range {v14 .. v21}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    new-instance v2, Lnk/m;

    .line 1822
    .line 1823
    const/16 v3, 0x457

    .line 1824
    .line 1825
    invoke-direct {v2, v1, v3}, Lnk/m;-><init>(Landroid/content/Intent;I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1832
    .line 1833
    return-void

    .line 1834
    :cond_39
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1835
    .line 1836
    invoke-direct {v1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    throw v1

    .line 1840
    :cond_3a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1841
    .line 1842
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    throw v1
.end method
