.class public final Lx3/l;
.super Ljava/lang/Object;
.source "CleverTapAPI.java"

# interfaces
.implements Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;


# static fields
.field public static c:I

.field public static d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lx3/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lx3/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lx3/l;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v15, v1, Lx3/l;->a:Landroid/content/Context;

    .line 3
    new-instance v13, Lx3/t;

    invoke-direct {v13}, Lx3/t;-><init>()V

    .line 4
    new-instance v12, Lx3/s;

    invoke-direct {v12}, Lx3/s;-><init>()V

    .line 5
    new-instance v0, Lp4/d;

    invoke-direct {v0}, Lp4/d;-><init>()V

    .line 6
    new-instance v16, Lp4/c;

    invoke-direct/range {v16 .. v16}, Lp4/c;-><init>()V

    .line 7
    new-instance v11, Lpa/f;

    const/4 v2, 0x0

    invoke-direct {v11, v2}, Lpa/f;-><init>(I)V

    .line 8
    iput-object v11, v13, Lx3/t;->e:Lpa/f;

    .line 9
    new-instance v17, Ln4/e;

    invoke-direct/range {v17 .. v17}, Ln4/e;-><init>()V

    .line 10
    new-instance v10, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v10, v14}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 11
    iput-object v10, v13, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    new-instance v9, Lr1/c;

    invoke-direct {v9, v15, v10, v12}, Lr1/c;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/s;)V

    .line 13
    new-instance v8, Lx3/z;

    invoke-direct {v8, v15, v10}, Lx3/z;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 14
    new-instance v7, Lcom/clevertap/android/sdk/b;

    move-object/from16 v2, p3

    invoke-direct {v7, v15, v10, v2, v12}, Lcom/clevertap/android/sdk/b;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lx3/s;)V

    .line 15
    iput-object v7, v13, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    .line 16
    new-instance v6, Lx3/k;

    invoke-direct {v6, v10, v7}, Lx3/k;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;)V

    .line 17
    iput-object v6, v13, Lx3/t;->f:Landroidx/fragment/app/s;

    .line 18
    new-instance v5, Lx3/c0;

    invoke-direct {v5, v10, v12, v0, v8}, Lx3/c0;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/s;Lp4/d;Lx3/z;)V

    .line 19
    iput-object v5, v13, Lx3/t;->j:Lx3/c0;

    .line 20
    new-instance v4, Lz3/b;

    invoke-direct {v4, v10, v11}, Lz3/b;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lpa/f;)V

    .line 21
    new-instance v3, Lx3/r;

    move-object v2, v3

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 v18, v4

    move-object v4, v10

    move-object/from16 v19, v5

    move-object v5, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v8}, Lx3/r;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lpa/f;Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/b;Landroidx/fragment/app/s;)V

    .line 22
    iput-object v1, v13, Lx3/t;->g:Lx3/r;

    .line 23
    invoke-static {v10}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v2

    invoke-virtual {v2}, Ln4/b;->a()Ln4/k;

    move-result-object v2

    .line 24
    new-instance v3, Lx3/o;

    invoke-direct {v3, v13, v1, v10, v15}, Lx3/o;-><init>(Lx3/t;Lx3/r;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;)V

    const-string v4, "initFCManager"

    invoke-virtual {v2, v4, v3}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 25
    new-instance v23, Li4/a;

    move-object/from16 v2, v23

    move-object/from16 v3, p1

    move-object v4, v10

    move-object/from16 v5, v21

    move-object v6, v12

    move-object/from16 v7, v16

    move-object v8, v1

    move-object/from16 v24, v9

    move-object/from16 v9, v18

    move-object/from16 v25, v10

    move-object/from16 v10, v20

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object v12, v0

    move-object/from16 v28, v13

    move-object/from16 v13, v22

    invoke-direct/range {v2 .. v13}, Li4/a;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lx3/s;Lp4/c;Lx3/r;Landroidx/fragment/app/s;Landroidx/fragment/app/s;Lpa/f;Lp4/d;Lx3/z;)V

    .line 26
    new-instance v29, Lb4/c;

    move-object/from16 v2, v29

    move-object/from16 v3, v18

    move-object/from16 v4, p1

    move-object/from16 v5, v25

    move-object/from16 v6, v24

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v17

    move-object/from16 v10, v21

    move-object/from16 v11, v16

    move-object/from16 v12, v23

    move-object/from16 v13, v27

    move-object/from16 v14, v26

    move-object/from16 v15, v22

    invoke-direct/range {v2 .. v15}, Lb4/c;-><init>(Landroidx/fragment/app/s;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lr1/c;Lx3/c0;Landroidx/fragment/app/s;Ln4/e;Lcom/clevertap/android/sdk/b;Lp4/c;Li4/a;Lx3/s;Lpa/f;Lx3/z;)V

    .line 27
    new-instance v14, Lx3/f;

    move-object v2, v14

    move-object/from16 v3, p1

    move-object/from16 v4, v25

    move-object/from16 v5, v29

    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v27

    move-object/from16 v9, v22

    move-object/from16 v11, v20

    move-object v12, v1

    move-object/from16 v13, v26

    invoke-direct/range {v2 .. v13}, Lx3/f;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Lp4/d;Lp4/c;Lx3/s;Lx3/z;Lcom/clevertap/android/sdk/b;Landroidx/fragment/app/s;Lx3/r;Lpa/f;)V

    move-object/from16 v15, v28

    .line 28
    iput-object v14, v15, Lx3/t;->d:Lx3/f;

    .line 29
    new-instance v10, Lcom/clevertap/android/sdk/inapp/b;

    move-object v2, v10

    move-object/from16 v5, v17

    move-object v6, v1

    move-object/from16 v7, v20

    move-object v8, v14

    move-object/from16 v9, v27

    invoke-direct/range {v2 .. v9}, Lcom/clevertap/android/sdk/inapp/b;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ln4/e;Lx3/r;Landroidx/fragment/app/s;Lx3/f;Lx3/s;)V

    .line 30
    iput-object v10, v15, Lx3/t;->h:Lcom/clevertap/android/sdk/inapp/b;

    .line 31
    iget-object v0, v15, Lx3/t;->g:Lx3/r;

    .line 32
    iput-object v10, v0, Lx3/r;->l:Lcom/clevertap/android/sdk/inapp/b;

    .line 33
    invoke-static/range {v25 .. v25}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->a()Ln4/k;

    move-result-object v0

    .line 34
    new-instance v9, Lx3/p;

    move-object v2, v9

    move-object v4, v1

    move-object/from16 v5, v25

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v8}, Lx3/p;-><init>(Landroid/content/Context;Lx3/r;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Landroidx/fragment/app/s;Lx3/f;)V

    const-string v2, "initFeatureFlags"

    invoke-virtual {v0, v2, v9}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 35
    invoke-virtual/range {v25 .. v25}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    .line 36
    new-instance v8, Lk4/h;

    move-object v2, v8

    move-object/from16 v4, v25

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    move-object v7, v14

    invoke-direct/range {v2 .. v7}, Lk4/h;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Lp4/c;Lx3/f;)V

    .line 37
    iget-object v0, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 38
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->s:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v2, v2, [Lk4/e$a;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lk4/e$a;

    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lk4/e$a;->valueOf(Ljava/lang/String;)Lk4/e$a;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 43
    :cond_0
    array-length v3, v2

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1
    const-string v5, " Exception:"

    const-string v6, "PushProvider"

    if-ge v4, v3, :cond_1

    aget-object v0, v2, v4

    .line 44
    iget-object v7, v0, Lk4/e$a;->q:Ljava/lang/String;

    .line 45
    :try_start_0
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    iget-object v9, v8, Lk4/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SDK Class Available :"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 48
    iget-object v9, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v11, "SDK class Not available "

    .line 49
    invoke-static {v11, v7, v5}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {v9, v6, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 52
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iget-object v0, v8, Lk4/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4/e$a;

    .line 54
    iget-object v11, v0, Lk4/e$a;->p:Ljava/lang/String;

    const/4 v12, 0x0

    .line 55
    :try_start_1
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v13, v7, [Ljava/lang/Class;

    .line 56
    const-class v17, Lk4/b;

    const/16 v23, 0x0

    aput-object v17, v13, v23

    const-class v17, Landroid/content/Context;

    aput-object v17, v13, v9

    const-class v17, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    aput-object v17, v13, v4

    .line 57
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v7, v13

    .line 58
    iget-object v13, v8, Lk4/h;->g:Landroid/content/Context;

    aput-object v13, v7, v9

    iget-object v9, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    aput-object v9, v7, v4

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lk4/a;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 59
    :try_start_2
    iget-object v0, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Found provider:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v12, v4

    goto :goto_4

    :catch_2
    move-object v12, v4

    goto :goto_5

    :catch_3
    move-object v12, v4

    goto :goto_6

    :catch_4
    move-object v12, v4

    goto :goto_7

    :catch_5
    move-exception v0

    .line 60
    :goto_4
    iget-object v4, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v7, "Unable to create provider "

    .line 61
    invoke-static {v7, v11, v5}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-virtual {v4, v6, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 64
    :catch_6
    :goto_5
    iget-object v0, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unable to create provider ClassNotFoundException"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 65
    :catch_7
    :goto_6
    iget-object v0, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unable to create provider IllegalAccessException"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 66
    :catch_8
    :goto_7
    iget-object v0, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unable to create provider InstantiationException"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object v4, v12

    :goto_9
    if-nez v4, :cond_2

    goto/16 :goto_3

    .line 67
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 69
    iget-object v0, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "No push providers found!. Make sure to install at least one push provider"

    invoke-virtual {v0, v6, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4/a;

    .line 71
    invoke-interface {v2}, Lk4/a;->minSDKSupportVersionCode()I

    move-result v3

    const v5, 0x9dd0

    const-string v11, "Invalid Provider: "

    if-ge v5, v3, :cond_5

    .line 72
    iget-object v3, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v5, "Provider: %s version %s does not match the SDK version %s. Make sure all CleverTap dependencies are the same version."

    invoke-virtual {v3, v6, v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 73
    :cond_5
    invoke-interface {v2}, Lk4/a;->getPushType()Lk4/e$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v9, :cond_7

    if-eq v3, v4, :cond_7

    if-eq v3, v7, :cond_7

    const/4 v5, 0x4

    if-eq v3, v5, :cond_6

    goto :goto_c

    .line 74
    :cond_6
    invoke-interface {v2}, Lk4/a;->getPlatform()I

    move-result v3

    if-eq v3, v4, :cond_8

    .line 75
    iget-object v3, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 76
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " ADM delivery is only available for Amazon platforms."

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-interface {v2}, Lk4/a;->getPushType()Lk4/e$a;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 79
    invoke-virtual {v3, v6, v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 80
    :cond_7
    invoke-interface {v2}, Lk4/a;->getPlatform()I

    move-result v3

    if-eq v3, v9, :cond_8

    .line 81
    iget-object v3, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 82
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " delivery is only available for Android platforms."

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-interface {v2}, Lk4/a;->getPushType()Lk4/e$a;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 85
    invoke-virtual {v3, v6, v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const/4 v3, 0x0

    goto :goto_d

    :cond_8
    :goto_c
    const/4 v3, 0x1

    :goto_d
    if-nez v3, :cond_9

    .line 86
    iget-object v3, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 87
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 89
    :cond_9
    invoke-interface {v2}, Lk4/a;->isSupported()Z

    move-result v3

    if-nez v3, :cond_a

    .line 90
    iget-object v3, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v5, "Unsupported Provider: "

    .line 91
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 93
    :cond_a
    invoke-interface {v2}, Lk4/a;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 94
    iget-object v3, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v5, "Available Provider: "

    .line 95
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v3, v8, Lk4/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 98
    :cond_b
    iget-object v3, v8, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v5, "Unavailable Provider: "

    .line 99
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 101
    :cond_c
    :goto_e
    iget-object v0, v8, Lk4/h;->c:Ljava/util/ArrayList;

    iget-object v2, v8, Lk4/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    iget-object v0, v8, Lk4/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4/a;

    .line 103
    iget-object v3, v8, Lk4/h;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Lk4/a;->getPushType()Lk4/e$a;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    .line 104
    :cond_d
    iput-object v8, v1, Lx3/r;->m:Lk4/h;

    .line 105
    iput-object v8, v15, Lx3/t;->k:Lk4/h;

    .line 106
    new-instance v0, Lx3/a;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, v25

    move-object v5, v14

    move-object/from16 v6, v27

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    move-object/from16 v11, v29

    invoke-direct/range {v2 .. v11}, Lx3/a;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/f;Lx3/s;Lx3/c0;Lk4/h;Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/inapp/b;Landroidx/fragment/app/s;)V

    .line 107
    iput-object v0, v15, Lx3/t;->c:Lx3/a;

    .line 108
    new-instance v0, Lh4/c;

    move-object v2, v0

    move-object/from16 v5, v21

    move-object/from16 v6, v16

    move-object/from16 v7, v29

    move-object v8, v14

    move-object/from16 v9, v27

    move-object v10, v1

    move-object/from16 v11, v19

    move-object/from16 v12, v22

    move-object/from16 v13, v20

    move-object/from16 v14, v18

    move-object v1, v15

    move-object/from16 v15, v26

    invoke-direct/range {v2 .. v15}, Lh4/c;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lp4/c;Landroidx/fragment/app/s;Lx3/f;Lx3/s;Lx3/r;Lx3/c0;Lx3/z;Landroidx/fragment/app/s;Lz3/b;Lpa/f;)V

    .line 109
    iput-object v0, v1, Lx3/t;->i:Lh4/c;

    move-object/from16 v2, p0

    .line 110
    iput-object v1, v2, Lx3/l;->b:Lx3/t;

    .line 111
    invoke-virtual/range {p0 .. p0}, Lx3/l;->f()Lx3/a0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, p2

    .line 112
    iget-object v4, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":async_deviceID"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CoreState is set"

    invoke-virtual {v0, v1, v4}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static/range {p2 .. p2}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 115
    new-instance v1, Lx3/l$d;

    invoke-direct {v1, v2, v3}, Lx3/l$d;-><init>(Lx3/l;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    const-string v4, "CleverTapAPI#initializeDeviceInfo"

    invoke-virtual {v0, v4, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 116
    sget-boolean v0, Lx3/e0;->a:Z

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    long-to-int v1, v0

    .line 118
    sget v0, Lx3/s;->L:I

    sub-int/2addr v1, v0

    const/4 v0, 0x5

    if-le v1, v0, :cond_e

    .line 119
    iget-object v0, v2, Lx3/l;->b:Lx3/t;

    .line 120
    iget-object v0, v0, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v1, 0x1

    .line 121
    iput-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:Z

    .line 122
    :cond_e
    invoke-static/range {p2 .. p2}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 123
    new-instance v1, Lx3/l$a;

    invoke-direct {v1, v2}, Lx3/l$a;-><init>(Lx3/l;)V

    const-string v4, "setStatesAsync"

    invoke-virtual {v0, v4, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 124
    invoke-static/range {p2 .. p2}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 125
    new-instance v1, Lx3/l$b;

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v4}, Lx3/l$b;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;)V

    const-string v4, "saveConfigtoSharedPrefs"

    invoke-virtual {v0, v4, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CleverTap SDK initialized with accountId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " accountToken: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->r:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " accountRegion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->q:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {v0}, Lx3/a0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lx3/l;
    .locals 4

    const-string v0, "Error creating shared Instance: "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p0, p2}, Lx3/l;->g(Landroid/content/Context;Ljava/lang/String;)Lx3/l;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v0, p0}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instance:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {p0, v2, v3}, Lx3/d0;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v3, :cond_2

    .line 5
    :try_start_2
    new-instance p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {p1, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-object p1, v1

    .line 6
    :goto_0
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Inflated Instance Config: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 7
    invoke-static {p0, p1, p2}, Lx3/l;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1
    return-object v1

    .line 8
    :cond_2
    :try_start_4
    invoke-static {p0, v1}, Lx3/l;->g(Landroid/content/Context;Ljava/lang/String;)Lx3/l;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 9
    iget-object p2, p0, Lx3/l;->b:Lx3/t;

    .line 10
    iget-object p2, p2, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p1, :cond_3

    move-object v1, p0

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    return-object v1

    .line 13
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v0, p0}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    return-object v1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lx3/l;
    .locals 5

    .line 1
    sget-object v0, Lx3/l;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0, p1}, Lx3/l;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lx3/b0;->c(Landroid/content/Context;)Lx3/b0;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lx3/b0;->q:Ljava/lang/String;

    .line 6
    sget-object v1, Lx3/b0;->r:Ljava/lang/String;

    .line 7
    sget-object v2, Lx3/b0;->s:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const-string v4, "Account Region not specified in the AndroidManifest - using default region"

    .line 8
    invoke-static {v4}, Lx3/a0;->b(Ljava/lang/String;)V

    .line 9
    :cond_2
    new-instance v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "Account ID or Account token is missing from AndroidManifest.xml, unable to create default instance"

    .line 10
    invoke-static {v0}, Lx3/a0;->b(Ljava/lang/String;)V

    move-object v4, v3

    .line 11
    :goto_1
    sput-object v4, Lx3/l;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v4, :cond_4

    .line 12
    invoke-static {p0, v4, p1}, Lx3/l;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lx3/l;
    .locals 4

    .line 1
    sget-object v0, Lx3/l;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p1, v1}, Lx3/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lx3/l;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    sget-object v2, Lx3/l;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    .line 5
    iget-object v3, v0, Lx3/l;->b:Lx3/t;

    .line 6
    iget-object v3, v3, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->B:Z

    if-nez v3, :cond_3

    .line 8
    :cond_2
    invoke-virtual {v0}, Lx3/l;->e()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static i(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "wzrk_acct_id"

    .line 1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    .line 2
    :goto_0
    sget-object v2, Lx3/l;->e:Ljava/util/HashMap;

    if-nez v2, :cond_1

    .line 3
    invoke-static {p0, v1, v0}, Lx3/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lx3/l;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lx3/l;->o(Landroid/os/Bundle;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    sget-object v2, Lx3/l;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    .line 7
    iget-object v3, v0, Lx3/l;->b:Lx3/t;

    .line 8
    iget-object v3, v3, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->B:Z

    if-nez v3, :cond_4

    .line 10
    :cond_3
    invoke-virtual {v0}, Lx3/l;->e()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v0, p1}, Lx3/l;->o(Landroid/os/Bundle;)V

    :cond_6
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "CleverTapInstanceConfig cannot be null"

    .line 1
    invoke-static {p0}, Lx3/a0;->e(Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    sget-object v1, Lx3/l;->e:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lx3/l;->e:Ljava/util/HashMap;

    .line 4
    :cond_1
    sget-object v1, Lx3/l;->e:Ljava/util/HashMap;

    .line 5
    iget-object v2, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/l;

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Lx3/l;

    invoke-direct {v1, p0, p1, p2}, Lx3/l;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lx3/l;->e:Ljava/util/HashMap;

    .line 9
    iget-object p2, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p0, v1, Lx3/l;->b:Lx3/t;

    .line 12
    iget-object p0, p0, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    invoke-static {p0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object p0

    invoke-virtual {p0}, Ln4/b;->c()Ln4/k;

    move-result-object p0

    .line 14
    new-instance p2, Lx3/l$c;

    invoke-direct {p2, v1}, Lx3/l$c;-><init>(Lx3/l;)V

    const-string v0, "recordDeviceIDErrors"

    invoke-virtual {p0, v0, p2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p0, v1, Lx3/l;->b:Lx3/t;

    .line 16
    iget-object p0, p0, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    .line 17
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/b;->p()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 18
    iget-object p0, v1, Lx3/l;->b:Lx3/t;

    .line 19
    iget-object p0, p0, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    iget-boolean p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    if-eqz p0, :cond_3

    .line 21
    invoke-static {p2}, Lx3/e0;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 22
    iget-object p0, v1, Lx3/l;->b:Lx3/t;

    .line 23
    iget-object p0, p0, Lx3/t;->i:Lh4/c;

    .line 24
    invoke-virtual {p0, v0, v0, p2}, Lh4/c;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string p2, ":async_deviceID"

    .line 27
    invoke-static {p0, p1, p2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CleverTapAPI instance = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static k(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    const-string v0, "wzrk_from"

    const-string v1, "wzrk_acct_id"

    .line 1
    sget-object v2, Lx3/l;->e:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3, p1}, Lx3/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lx3/l;

    .line 3
    :cond_0
    sget-object p1, Lx3/l;->e:Ljava/util/HashMap;

    if-nez p1, :cond_1

    const-string p0, "Instances is null in onActivityCreated!"

    .line 4
    invoke-static {p0}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 7
    :try_start_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lo4/e;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v4

    .line 8
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v2, v3

    :catchall_1
    :cond_2
    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    .line 9
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 10
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    .line 11
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "CTPushNotificationReceiver"

    .line 12
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 13
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ActivityLifecycleCallback: Notification Clicked already processed for "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dropping duplicate."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 17
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, p0

    :catchall_2
    :cond_5
    move v5, p1

    goto :goto_2

    :catchall_3
    nop

    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    if-nez v2, :cond_7

    return-void

    .line 18
    :cond_7
    :try_start_4
    sget-object p0, Lx3/l;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 19
    sget-object v0, Lx3/l;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/l;

    if-eqz p1, :cond_8

    .line 20
    iget-object p1, p1, Lx3/l;->b:Lx3/t;

    .line 21
    iget-object p1, p1, Lx3/t;->c:Lx3/a;

    .line 22
    invoke-virtual {p1, v3, v2, v4}, Lx3/a;->d(Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p0

    const-string p1, "Throwable - "

    .line 23
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx3/a0;->e(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lx3/l;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lx3/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lx3/l;

    :cond_0
    const/4 p1, 0x1

    .line 3
    sput-boolean p1, Lx3/s;->I:Z

    .line 4
    sget-object v0, Lx3/l;->e:Ljava/util/HashMap;

    if-nez v0, :cond_1

    const-string p0, "Instances is null in onActivityResumed!"

    .line 5
    invoke-static {p0}, Lx3/a0;->e(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lx3/s;->W()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    .line 8
    :cond_2
    invoke-static {p0}, Lx3/s;->a0(Landroid/app/Activity;)V

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    :cond_3
    sget v0, Lx3/s;->K:I

    add-int/2addr v0, p1

    sput v0, Lx3/s;->K:I

    .line 11
    :cond_4
    sget p1, Lx3/s;->L:I

    if-gtz p1, :cond_5

    .line 12
    sget-boolean p1, Lx3/e0;->a:Z

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p1, v0

    .line 14
    sput p1, Lx3/s;->L:I

    .line 15
    :cond_5
    sget-object p1, Lx3/l;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 16
    sget-object v1, Lx3/l;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    if-eqz v0, :cond_6

    .line 17
    :try_start_0
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 18
    iget-object v0, v0, Lx3/t;->c:Lx3/a;

    .line 19
    invoke-virtual {v0, p0}, Lx3/a;->c(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Throwable - "

    .line 20
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inbox/CTInboxActivity;",
            "Lcom/clevertap/android/sdk/inbox/CTInboxMessage;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1, p1, p2}, Lx3/f;->f0(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 4
    new-instance v1, Lx3/m;

    invoke-direct {v1, p0, p1}, Lx3/m;-><init>(Lx3/l;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    const-string p1, "handleMessageDidShow"

    invoke-virtual {v0, p1, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    .line 3
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v1

    invoke-virtual {v1}, Ln4/b;->c()Ln4/k;

    move-result-object v1

    .line 4
    new-instance v2, Lx3/e;

    invoke-direct {v2, v0, p1, p2}, Lx3/e;-><init>(Lx3/f;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "addMultiValuesForKey"

    invoke-virtual {v1, p1, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lx3/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v2, v2, Lx3/t;->d:Lx3/f;

    .line 3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_d

    const-string v3, ""

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    .line 5
    :cond_0
    iget-object v4, v2, Lx3/f;->A:Lp4/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v4, Lp4/b;

    invoke-direct {v4}, Lp4/b;-><init>()V

    .line 7
    sget-object v5, Lp4/d;->e:[Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x201

    const/4 v10, 0x1

    if-ge v8, v6, :cond_2

    aget-object v11, v5, v8

    .line 8
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v5, 0x10

    new-array v6, v10, [Ljava/lang/String;

    aput-object v0, v6, v7

    .line 9
    invoke-static {v9, v5, v6}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v5

    .line 10
    iget v6, v5, Lp4/b;->a:I

    .line 11
    iput v6, v4, Lp4/b;->a:I

    .line 12
    iget-object v6, v5, Lp4/b;->b:Ljava/lang/String;

    .line 13
    iput-object v6, v4, Lp4/b;->b:Ljava/lang/String;

    .line 14
    iget-object v5, v5, Lp4/b;->b:Ljava/lang/String;

    .line 15
    invoke-static {v5}, Lx3/a0;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 16
    :cond_2
    :goto_1
    iget v5, v4, Lp4/b;->a:I

    if-lez v5, :cond_3

    .line 17
    iget-object v0, v2, Lx3/f;->z:Lp4/c;

    invoke-virtual {v0, v4}, Lp4/c;->b(Lp4/b;)V

    goto/16 :goto_5

    .line 18
    :cond_3
    iget-object v4, v2, Lx3/f;->A:Lp4/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v5, Lp4/b;

    invoke-direct {v5}, Lp4/b;-><init>()V

    .line 20
    iget-object v4, v4, Lp4/d;->a:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v4, 0x11

    new-array v6, v10, [Ljava/lang/String;

    aput-object v0, v6, v7

    .line 23
    invoke-static {v9, v4, v6}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v4

    .line 24
    iget v6, v4, Lp4/b;->a:I

    .line 25
    iput v6, v5, Lp4/b;->a:I

    .line 26
    iget-object v4, v4, Lp4/b;->b:Ljava/lang/String;

    .line 27
    iput-object v4, v5, Lp4/b;->b:Ljava/lang/String;

    .line 28
    :cond_5
    iget v4, v5, Lp4/b;->a:I

    if-lez v4, :cond_6

    .line 29
    iget-object v0, v2, Lx3/f;->z:Lp4/c;

    invoke-virtual {v0, v5}, Lp4/c;->b(Lp4/b;)V

    goto/16 :goto_5

    :cond_6
    if-nez p2, :cond_7

    .line 30
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_7
    move-object/from16 v4, p2

    .line 31
    :goto_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 32
    :try_start_0
    iget-object v6, v2, Lx3/f;->A:Lp4/d;

    invoke-virtual {v6, v0}, Lp4/d;->a(Ljava/lang/String;)Lp4/b;

    move-result-object v0

    .line 33
    iget v6, v0, Lp4/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "wzrk_error"

    if-eqz v6, :cond_8

    .line 34
    :try_start_1
    invoke-static {v0}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_8
    iget-object v0, v0, Lp4/b;->c:Ljava/lang/Object;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 38
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 39
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 40
    iget-object v13, v2, Lx3/f;->A:Lp4/d;

    invoke-virtual {v13, v11}, Lp4/d;->c(Ljava/lang/String;)Lp4/b;

    move-result-object v11

    .line 41
    iget-object v13, v11, Lp4/b;->c:Ljava/lang/Object;

    .line 42
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 43
    iget v14, v11, Lp4/b;->a:I

    if-eqz v14, :cond_9

    .line 44
    invoke-static {v11}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    const/4 v11, 0x2

    .line 45
    :try_start_2
    iget-object v14, v2, Lx3/f;->A:Lp4/d;

    invoke-virtual {v14, v12, v11}, Lp4/d;->d(Ljava/lang/Object;I)Lp4/b;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :try_start_3
    iget-object v12, v11, Lp4/b;->c:Ljava/lang/Object;

    .line 47
    iget v14, v11, Lp4/b;->a:I

    if-eqz v14, :cond_a

    .line 48
    invoke-static {v11}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    :cond_a
    invoke-virtual {v6, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_0
    const/4 v15, 0x7

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    aput-object v0, v14, v7

    aput-object v13, v14, v10

    if-eqz v12, :cond_b

    .line 50
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_b
    move-object v12, v3

    :goto_4
    aput-object v12, v14, v11

    const/16 v11, 0x200

    .line 51
    invoke-static {v11, v15, v14}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v11

    .line 52
    iget-object v12, v2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v12}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v12

    iget-object v13, v2, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 53
    iget-object v13, v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 54
    iget-object v14, v11, Lp4/b;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {v12, v13, v14}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v12, v2, Lx3/f;->z:Lp4/c;

    invoke-virtual {v12, v11}, Lp4/c;->b(Lp4/b;)V

    goto :goto_3

    :cond_c
    const-string v3, "evtName"

    .line 57
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "evtData"

    .line 58
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    iget-object v0, v2, Lx3/f;->r:Landroidx/fragment/app/s;

    iget-object v2, v2, Lx3/f;->u:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v5, v3}, Landroidx/fragment/app/s;->V(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_d
    :goto_5
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    .line 3
    invoke-virtual {v0, p1}, Lx3/f;->h0(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    .line 3
    invoke-virtual {v0, p1}, Lx3/f;->i0(Ljava/util/Map;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/l;->b:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    .line 3
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v1

    invoke-virtual {v1}, Ln4/b;->c()Ln4/k;

    move-result-object v1

    .line 4
    new-instance v2, Lx3/g;

    invoke-direct {v2, v0, p2, p1}, Lx3/g;-><init>(Lx3/f;Ljava/util/ArrayList;Ljava/lang/String;)V

    const-string p1, "removeMultiValuesForKey"

    invoke-virtual {v1, p1, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
