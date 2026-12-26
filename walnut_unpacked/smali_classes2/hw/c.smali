.class public final synthetic Lhw/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhw/c;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lhw/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, Lhw/c;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, La3/g;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Loh/a;

    .line 1
    iget-object v0, v0, Loh/a;->O0:La3/y;

    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh/e;

    .line 2
    sget-object v2, Loh/i;->a:Loh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v6, "viewEvent"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh/c;

    .line 6
    new-instance v2, Loh/c;

    invoke-direct {v2, v4}, Loh/c;-><init>(Z)V

    .line 7
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v2

    sget-object v4, Lyu/l0;->a:Lfv/e;

    .line 9
    sget-object v4, Lfv/d;->i:Lfv/d;

    .line 10
    new-instance v6, Lef/e;

    invoke-direct {v6, v0, v5}, Lef/e;-><init>(Loh/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v5, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 13
    :pswitch_1
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lo7/q;

    .line 14
    iget-object v2, v0, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    iget-object v4, v0, Lo7/q;->i:Landroid/content/Context;

    .line 16
    sget-object v5, Lr7/c;->x:Ljava/lang/String;

    const/16 v5, 0x22

    if-lt v3, v5, :cond_1

    .line 17
    invoke-static {v4}, Lr7/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 19
    :cond_1
    const-string v3, "jobscheduler"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    .line 20
    invoke-static {v4, v3}, Lr7/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobInfo;

    .line 23
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    move-result v5

    invoke-static {v3, v5}, Lr7/c;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    move-result-object v3

    .line 25
    iget-object v4, v3, Lw7/t;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 26
    invoke-virtual {v4}, Ln6/v;->b()V

    .line 27
    iget-object v3, v3, Lw7/t;->n:Lw7/h;

    invoke-virtual {v3}, Lah/e;->a()Lb7/i;

    move-result-object v5

    .line 28
    :try_start_0
    invoke-virtual {v4}, Ln6/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-virtual {v5}, Lb7/i;->b()I

    .line 30
    invoke-virtual {v4}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :try_start_2
    invoke-virtual {v4}, Ln6/v;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    invoke-virtual {v3, v5}, Lah/e;->t(Lb7/i;)V

    .line 33
    iget-object v3, v0, Lo7/q;->j:Ln7/c;

    .line 34
    iget-object v0, v0, Lo7/q;->m:Ljava/util/List;

    .line 35
    invoke-static {v3, v2, v0}, Lo7/g;->b(Ln7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 37
    :try_start_3
    invoke-virtual {v4}, Ln6/v;->h()V

    .line 38
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :goto_1
    invoke-virtual {v3, v5}, Lah/e;->t(Lb7/i;)V

    .line 40
    throw v0

    .line 41
    :pswitch_2
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lo7/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v0}, Lx7/b;->a(Lo7/m;)V

    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 44
    :pswitch_3
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf6/u;

    .line 45
    :goto_2
    iget-object v6, v5, Lf6/u;->h:Ljava/lang/Object;

    .line 46
    monitor-enter v6

    .line 47
    :try_start_4
    iget-boolean v0, v5, Lf6/u;->a:Z

    if-nez v0, :cond_9

    .line 48
    iput-boolean v4, v5, Lf6/u;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 49
    :try_start_5
    iget-object v0, v5, Lf6/u;->g:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    .line 50
    iget-object v7, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 51
    iget v0, v0, Lg1/e;->i:I

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v0, :cond_8

    .line 52
    aget-object v9, v7, v8

    check-cast v9, Lo1/q;

    .line 53
    iget-object v10, v9, Lo1/q;->g:Lv/h0;

    .line 54
    iget-object v9, v9, Lo1/q;->a:Lkotlin/jvm/functions/Function1;

    .line 55
    iget-object v11, v10, Lv/h0;->b:[Ljava/lang/Object;

    .line 56
    iget-object v12, v10, Lv/h0;->a:[J

    .line 57
    array-length v13, v12

    sub-int/2addr v13, v3

    if-ltz v13, :cond_6

    move v15, v4

    const/4 v14, 0x0

    .line 58
    :goto_4
    aget-wide v3, v12, v14

    move-object/from16 v17, v7

    move/from16 v18, v8

    not-long v7, v3

    const/16 v19, 0x7

    shl-long v7, v7, v19

    and-long/2addr v7, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v19

    cmp-long v7, v7, v19

    if-eqz v7, :cond_5

    sub-int v7, v14, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v19, v15

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v7, :cond_4

    const-wide/16 v20, 0xff

    and-long v20, v3, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_3

    shl-int/lit8 v20, v14, 0x3

    add-int v20, v20, v15

    .line 59
    aget-object v2, v11, v20

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    shr-long/2addr v3, v8

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_4
    if-ne v7, v8, :cond_7

    goto :goto_6

    :cond_5
    move/from16 v19, v15

    :goto_6
    if-eq v14, v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v17

    move/from16 v8, v18

    move/from16 v15, v19

    goto :goto_4

    :cond_6
    move/from16 v19, v4

    move-object/from16 v17, v7

    move/from16 v18, v8

    .line 60
    :cond_7
    invoke-virtual {v10}, Lv/h0;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v8, v18, 0x1

    move-object/from16 v7, v17

    move/from16 v4, v19

    const/4 v3, 0x2

    goto :goto_3

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_8
    move/from16 v19, v4

    const/4 v2, 0x0

    .line 61
    :try_start_6
    iput-boolean v2, v5, Lf6/u;->a:Z

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :goto_8
    iput-boolean v2, v5, Lf6/u;->a:Z

    throw v0

    :cond_9
    move/from16 v19, v4

    .line 62
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 63
    monitor-exit v6

    .line 64
    invoke-virtual {v5}, Lf6/u;->b()Z

    move-result v0

    if-nez v0, :cond_a

    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move/from16 v4, v19

    const/4 v3, 0x2

    goto/16 :goto_2

    .line 66
    :goto_a
    monitor-exit v6

    throw v0

    .line 67
    :pswitch_4
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lni/c;

    .line 68
    iget-object v2, v0, Lni/c;->Q0:Lji/m1;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lji/m1;->invoke()Ljava/lang/Object;

    .line 69
    :cond_b
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 71
    :pswitch_5
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lnb/k;

    .line 72
    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v2, v0, Lnb/k;->x:Ldb/z;

    invoke-virtual {v2}, Ldb/z;->d()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v5

    .line 74
    iget-object v2, v0, Lnb/k;->z:Lrb/b;

    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 76
    const-string v3, "eventProperties"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v3, Lrb/c;

    const-string v4, "App Launched"

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lrb/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lrb/b;->b(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_c

    .line 80
    invoke-virtual {v0, v2}, Lnb/k;->c(Lorg/json/JSONArray;)V

    .line 81
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 82
    :pswitch_6
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lah/e;

    .line 83
    invoke-virtual {v0}, Lah/e;->e()Lb7/i;

    move-result-object v0

    return-object v0

    .line 84
    :pswitch_7
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    .line 85
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 86
    :pswitch_8
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    .line 87
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 88
    :pswitch_9
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ln1/j;

    .line 89
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    const/4 v2, 0x0

    .line 90
    new-array v3, v2, [Lkotlin/Pair;

    .line 91
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    .line 92
    const-string v3, "source"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, v0, Ln1/j;->e:Lw7/l;

    invoke-virtual {v0, v2}, Lw7/l;->u(Landroid/os/Bundle;)V

    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    move-object v5, v2

    :goto_b
    return-object v5

    .line 96
    :pswitch_a
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ln1/b;

    .line 97
    iget-object v2, v0, Ln1/b;->d:Ln1/k;

    iget-object v3, v0, Ln1/b;->v:Ljava/lang/Object;

    if-eqz v3, :cond_e

    invoke-interface {v2, v0, v3}, Ln1/k;->b(Ln1/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "Value should be initialized"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    move/from16 v19, v4

    .line 98
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ln0/b;

    .line 99
    iget-object v2, v0, Ln0/b;->e0:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Ln0/b;->d0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 100
    :pswitch_c
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lr/r;

    .line 101
    iget-object v0, v0, Lr/r;->e:Ljava/lang/Object;

    check-cast v0, Lmh/e;

    invoke-static {v0}, Lmh/e;->o0(Lmh/e;)V

    return-object v5

    .line 102
    :pswitch_d
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lm6/p0;

    .line 103
    iget-object v0, v0, Lm6/p0;->e:Ljava/lang/Object;

    check-cast v0, Lmh/e;

    iget-object v0, v0, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->A(I)V

    return-object v5

    .line 104
    :pswitch_e
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ltf/j;

    .line 105
    check-cast v0, Ltf/k;

    invoke-virtual {v0}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    .line 106
    :pswitch_f
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/c;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ll3/d;

    .line 107
    iget-object v2, v0, Ll3/d;->i:Le1/w0;

    .line 108
    move-object v3, v2

    check-cast v3, Le1/d2;

    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/e;

    .line 109
    iget-wide v3, v3, Lw1/e;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v6

    if-nez v3, :cond_f

    goto :goto_c

    .line 110
    :cond_f
    move-object v3, v2

    check-cast v3, Le1/d2;

    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/e;

    .line 111
    iget-wide v3, v3, Lw1/e;->a:J

    .line 112
    invoke-static {v3, v4}, Lw1/e;->f(J)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_c

    .line 113
    :cond_10
    iget-object v0, v0, Ll3/d;->d:Lx1/j0;

    .line 114
    check-cast v2, Le1/d2;

    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/e;

    .line 115
    iget-wide v2, v2, Lw1/e;->a:J

    .line 116
    invoke-virtual {v0, v2, v3}, Lx1/j0;->G(J)Landroid/graphics/Shader;

    move-result-object v5

    :goto_c
    return-object v5

    .line 117
    :pswitch_11
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lkh/x;

    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 118
    check-cast v0, Lkh/r;

    .line 119
    iget-object v0, v0, Lkh/r;->b:Lkh/b;

    .line 120
    invoke-virtual {v0}, Lkh/b;->invoke()Ljava/lang/Object;

    .line 121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 122
    :pswitch_12
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lkg/a;

    .line 123
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 125
    :pswitch_13
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;

    .line 126
    new-instance v2, Laf/m;

    .line 127
    iget-object v3, v0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->X:Ljava/text/NumberFormat;

    if-eqz v3, :cond_11

    .line 128
    new-instance v4, Li0/u;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0}, Li0/u;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Laf/m;-><init>(Ljava/text/NumberFormat;Li0/u;)V

    return-object v2

    .line 129
    :cond_11
    const-string v0, "currencyFormatter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_14
    move/from16 v19, v4

    .line 130
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ljw/e;

    .line 131
    iget-object v2, v0, Ljw/e;->e:Ljava/lang/ClassLoader;

    .line 132
    iget-object v3, v0, Ljw/e;->i:Liw/w;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v4, "getResources(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v6, "list(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 135
    check-cast v8, Ljava/net/URL;

    .line 136
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    move-object v9, v5

    goto :goto_e

    .line 138
    :cond_13
    sget-object v9, Liw/z;->e:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Lan/z;->s(Ljava/io/File;)Liw/z;

    move-result-object v8

    .line 139
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    if-eqz v9, :cond_12

    .line 140
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 141
    :cond_14
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 144
    check-cast v0, Ljava/net/URL;

    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    const-string v6, "jar:file:"

    const/4 v8, 0x0

    .line 148
    invoke-static {v0, v6, v8}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_15

    :goto_10
    move-object/from16 v28, v4

    move/from16 v15, v19

    goto/16 :goto_24

    .line 149
    :cond_15
    const-string v6, "!"

    const/4 v9, 0x6

    invoke-static {v9, v0, v6}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_16

    goto :goto_10

    .line 150
    :cond_16
    sget-object v9, Liw/z;->e:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {v0, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "substring(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Lan/z;->s(Ljava/io/File;)Liw/z;

    move-result-object v6

    .line 151
    new-instance v9, Lhj/l;

    const/16 v0, 0xe

    invoke-direct {v9, v0}, Lhj/l;-><init>(I)V

    .line 152
    const-string v0, "unsupported zip: spanned"

    const-string v10, "not a zip: size="

    const-string v11, "zipPath"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fileSystem"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "predicate"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v3, v6}, Liw/w;->w(Liw/z;)Liw/v;

    move-result-object v11

    .line 154
    :try_start_7
    invoke-virtual {v11}, Liw/v;->size()J

    move-result-wide v12

    const/16 v14, 0x16

    int-to-long v14, v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-ltz v16, :cond_26

    const-wide/32 v16, 0x10000

    move-object/from16 v20, v6

    sub-long v5, v12, v16

    .line 155
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 156
    :goto_11
    invoke-virtual {v11, v12, v13}, Liw/v;->b(J)Liw/m;

    move-result-object v10

    invoke-static {v10}, Liw/b;->c(Liw/h0;)Liw/c0;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 157
    :try_start_8
    invoke-virtual {v10}, Liw/c0;->m0()I

    move-result v8

    move-wide/from16 v16, v14

    const v14, 0x6054b50

    if-ne v8, v14, :cond_24

    .line 158
    invoke-virtual {v10}, Liw/c0;->p0()S

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    .line 159
    invoke-virtual {v10}, Liw/c0;->p0()S

    move-result v8

    and-int/2addr v8, v6

    .line 160
    invoke-virtual {v10}, Liw/c0;->p0()S

    move-result v14

    and-int/2addr v14, v6

    int-to-long v14, v14

    .line 161
    invoke-virtual {v10}, Liw/c0;->p0()S

    move-result v22

    move/from16 v23, v6

    and-int v6, v22, v23

    move-object/from16 v28, v4

    move/from16 v22, v5

    int-to-long v4, v6

    cmp-long v4, v14, v4

    if-nez v4, :cond_23

    if-nez v22, :cond_23

    if-nez v8, :cond_23

    const-wide/16 v4, 0x4

    .line 162
    invoke-virtual {v10, v4, v5}, Liw/c0;->skip(J)V

    .line 163
    invoke-virtual {v10}, Liw/c0;->m0()I

    move-result v4

    int-to-long v4, v4

    const-wide v24, 0xffffffffL

    and-long v26, v4, v24

    .line 164
    invoke-virtual {v10}, Liw/c0;->p0()S

    move-result v4

    and-int v23, v4, v23

    .line 165
    new-instance v22, Lc6/e;

    move-wide/from16 v24, v14

    invoke-direct/range {v22 .. v27}, Lc6/e;-><init>(IJJ)V

    move/from16 v4, v23

    int-to-long v5, v4

    .line 166
    invoke-virtual {v10, v5, v6}, Liw/c0;->i(J)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    .line 167
    :try_start_9
    invoke-virtual {v10}, Liw/c0;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    const/16 v5, 0x14

    int-to-long v5, v5

    sub-long/2addr v12, v5

    cmp-long v5, v12, v16

    if-lez v5, :cond_1d

    .line 168
    :try_start_a
    invoke-virtual {v11, v12, v13}, Liw/v;->b(J)Liw/m;

    move-result-object v5

    invoke-static {v5}, Liw/b;->c(Liw/h0;)Liw/c0;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 169
    :try_start_b
    invoke-virtual {v5}, Liw/c0;->m0()I

    move-result v6

    const v8, 0x7064b50

    if-ne v6, v8, :cond_1b

    .line 170
    invoke-virtual {v5}, Liw/c0;->m0()I

    move-result v6

    .line 171
    invoke-virtual {v5}, Liw/c0;->e()J

    move-result-wide v12

    .line 172
    invoke-virtual {v5}, Liw/c0;->m0()I

    move-result v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move/from16 v15, v19

    if-ne v8, v15, :cond_1a

    if-nez v6, :cond_1a

    .line 173
    :try_start_c
    invoke-virtual {v11, v12, v13}, Liw/v;->b(J)Liw/m;

    move-result-object v6

    invoke-static {v6}, Liw/b;->c(Liw/h0;)Liw/c0;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 174
    :try_start_d
    invoke-virtual {v6}, Liw/c0;->m0()I

    move-result v8

    const v10, 0x6064b50

    if-ne v8, v10, :cond_18

    const-wide/16 v12, 0xc

    .line 175
    invoke-virtual {v6, v12, v13}, Liw/c0;->skip(J)V

    .line 176
    invoke-virtual {v6}, Liw/c0;->m0()I

    move-result v8

    .line 177
    invoke-virtual {v6}, Liw/c0;->m0()I

    move-result v10

    .line 178
    invoke-virtual {v6}, Liw/c0;->e()J

    move-result-wide v31

    .line 179
    invoke-virtual {v6}, Liw/c0;->e()J

    move-result-wide v12

    cmp-long v12, v31, v12

    if-nez v12, :cond_17

    if-nez v8, :cond_17

    if-nez v10, :cond_17

    const-wide/16 v12, 0x8

    .line 180
    invoke-virtual {v6, v12, v13}, Liw/c0;->skip(J)V

    .line 181
    invoke-virtual {v6}, Liw/c0;->e()J

    move-result-wide v33

    .line 182
    new-instance v29, Lc6/e;

    move/from16 v30, v4

    invoke-direct/range {v29 .. v34}, Lc6/e;-><init>(IJJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 183
    :try_start_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 184
    :try_start_f
    invoke-virtual {v6}, Liw/c0;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v0, 0x0

    goto :goto_12

    :catchall_4
    move-exception v0

    :goto_12
    move-object/from16 v22, v29

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v4, v0

    move-object/from16 v22, v29

    goto :goto_14

    .line 185
    :cond_17
    :try_start_10
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_13
    move-object v4, v0

    goto :goto_14

    .line 186
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bad zip: expected "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljw/b;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " but was "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-static {v8}, Ljw/b;->d(I)Ljava/lang/String;

    move-result-object v8

    .line 189
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 190
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_13

    .line 191
    :goto_14
    :try_start_11
    invoke-virtual {v6}, Liw/c0;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    .line 192
    :try_start_12
    invoke-static {v4, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_15
    move-object v0, v4

    :goto_16
    if-nez v0, :cond_19

    goto :goto_18

    .line 193
    :cond_19
    throw v0

    :catchall_8
    move-exception v0

    :goto_17
    move-object v4, v0

    goto :goto_19

    .line 194
    :cond_1a
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_9
    move-exception v0

    move/from16 v15, v19

    goto :goto_17

    :cond_1b
    move/from16 v15, v19

    .line 195
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 196
    :try_start_13
    invoke-virtual {v5}, Liw/c0;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    const/4 v0, 0x0

    goto :goto_1b

    :catchall_a
    move-exception v0

    goto :goto_1b

    :goto_19
    :try_start_14
    invoke-virtual {v5}, Liw/c0;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_1a

    :catchall_b
    move-exception v0

    .line 197
    :try_start_15
    invoke-static {v4, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1a
    move-object v0, v4

    :goto_1b
    if-nez v0, :cond_1c

    :goto_1c
    move-object/from16 v0, v22

    goto :goto_1d

    .line 198
    :cond_1c
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catchall_c
    move-exception v0

    move-object v2, v0

    move-object v8, v11

    goto/16 :goto_27

    :cond_1d
    move/from16 v15, v19

    goto :goto_1c

    .line 199
    :goto_1d
    :try_start_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    iget-wide v5, v0, Lc6/e;->b:J

    .line 201
    invoke-virtual {v11, v5, v6}, Liw/v;->b(J)Liw/m;

    move-result-object v5

    invoke-static {v5}, Liw/b;->c(Liw/h0;)Liw/c0;

    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 202
    :try_start_17
    iget-wide v12, v0, Lc6/e;->a:J

    :goto_1e
    cmp-long v6, v16, v12

    if-gez v6, :cond_20

    .line 203
    invoke-static {v5}, Ljw/b;->e(Liw/c0;)Ljw/g;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    move-object v8, v11

    .line 204
    :try_start_18
    iget-wide v10, v6, Ljw/g;->h:J

    move-wide/from16 v22, v10

    .line 205
    iget-wide v10, v0, Lc6/e;->b:J

    cmp-long v10, v22, v10

    if-gez v10, :cond_1f

    .line 206
    invoke-virtual {v9, v6}, Lhj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1e

    .line 207
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catchall_d
    move-exception v0

    :goto_1f
    move-object v6, v0

    goto :goto_21

    :cond_1e
    :goto_20
    const-wide/16 v10, 0x1

    add-long v16, v16, v10

    move-object v11, v8

    goto :goto_1e

    .line 208
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v6, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_e
    move-exception v0

    move-object v8, v11

    goto :goto_1f

    :cond_20
    move-object v8, v11

    .line 209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 210
    :try_start_19
    invoke-virtual {v5}, Liw/c0;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    const/4 v0, 0x0

    goto :goto_23

    :catchall_f
    move-exception v0

    goto :goto_23

    :goto_21
    :try_start_1a
    invoke-virtual {v5}, Liw/c0;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    goto :goto_22

    :catchall_10
    move-exception v0

    .line 211
    :try_start_1b
    invoke-static {v6, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_22
    move-object v0, v6

    :goto_23
    if-nez v0, :cond_22

    .line 212
    invoke-static {v4}, Ljw/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 213
    new-instance v4, Liw/k0;

    move-object/from16 v11, v20

    invoke-direct {v4, v11, v3, v0}, Liw/k0;-><init>(Liw/z;Liw/w;Ljava/util/LinkedHashMap;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 214
    :try_start_1c
    invoke-virtual {v8}, Liw/v;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 215
    :catchall_11
    sget-object v0, Ljw/e;->w:Liw/z;

    .line 216
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    if-eqz v5, :cond_21

    .line 217
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move/from16 v19, v15

    move-object/from16 v4, v28

    const/4 v5, 0x0

    goto/16 :goto_f

    :catchall_12
    move-exception v0

    :goto_25
    move-object v2, v0

    goto :goto_27

    .line 218
    :cond_22
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :catchall_13
    move-exception v0

    move-object v8, v11

    goto :goto_25

    :catchall_14
    move-exception v0

    move-object v8, v11

    goto :goto_26

    :cond_23
    move-object v8, v11

    .line 219
    :try_start_1e
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :catchall_15
    move-exception v0

    goto :goto_26

    :cond_24
    move-object/from16 v28, v4

    move-object v8, v11

    move/from16 v15, v19

    move-object/from16 v11, v20

    .line 220
    :try_start_1f
    invoke-virtual {v10}, Liw/c0;->close()V

    const-wide/16 v19, -0x1

    add-long v12, v12, v19

    cmp-long v4, v12, v5

    if-ltz v4, :cond_25

    move-object/from16 v20, v11

    move/from16 v19, v15

    move-wide/from16 v14, v16

    move-object/from16 v4, v28

    move-object v11, v8

    const/4 v8, 0x0

    goto/16 :goto_11

    .line 221
    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v2, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 222
    :goto_26
    invoke-virtual {v10}, Liw/c0;->close()V

    throw v0

    :cond_26
    move-object v8, v11

    .line 223
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Liw/v;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 224
    :goto_27
    :try_start_20
    invoke-virtual {v8}, Liw/v;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    goto :goto_28

    :catchall_16
    move-exception v0

    .line 225
    invoke-static {v2, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 226
    :goto_28
    throw v2

    .line 227
    :cond_27
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 228
    :pswitch_15
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ljh/o;

    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 229
    check-cast v0, Ljh/k;

    .line 230
    iget-object v0, v0, Ljh/k;->b:La0/s;

    .line 231
    invoke-virtual {v0}, La0/s;->invoke()Ljava/lang/Object;

    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 233
    :pswitch_16
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 234
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->I()Ljh/h;

    move-result-object v0

    sget-object v2, Ljh/p;->e:Ljh/p;

    invoke-virtual {v0, v2}, Ljh/h;->k(Lcom/bumptech/glide/d;)V

    .line 235
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 236
    :pswitch_17
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ljf/c;

    sget v2, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Z:I

    .line 237
    invoke-virtual {v0}, Ld6/c2;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 238
    :pswitch_18
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Ljf/d;

    .line 239
    iget-object v0, v0, Ljf/d;->h:Lhf/b;

    return-object v0

    .line 240
    :pswitch_19
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;

    .line 241
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;->A:Lje/n0;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lje/n0;->invoke()Ljava/lang/Object;

    .line 242
    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 243
    :pswitch_1a
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lii/l;

    sget v2, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->Y:I

    .line 244
    check-cast v0, Lii/k;

    .line 245
    iget-object v0, v0, Lii/k;->a:Lii/r;

    .line 246
    invoke-virtual {v0}, Lii/r;->invoke()Ljava/lang/Object;

    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 248
    :pswitch_1b
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lhw/h;

    .line 249
    invoke-virtual {v0}, Lhw/h;->cancel()V

    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 251
    :pswitch_1c
    iget-object v0, v1, Lhw/c;->e:Ljava/lang/Object;

    check-cast v0, Lhw/l;

    .line 252
    invoke-static {v0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
