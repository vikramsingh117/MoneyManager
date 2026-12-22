.class public final Lc2/d;
.super Ljava/lang/Object;
.source "EnqueueRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final p:Lt1/g;

.field public final q:Lt1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Ls1/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc2/d;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc2/d;->p:Lt1/g;

    .line 3
    new-instance p1, Lt1/c;

    invoke-direct {p1}, Lt1/c;-><init>()V

    iput-object p1, p0, Lc2/d;->q:Lt1/c;

    return-void
.end method

.method public static a(Lt1/g;)Z
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lt1/g;->v:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt1/g;

    .line 3
    iget-boolean v6, v5, Lt1/g;->w:Z

    if-nez v6, :cond_0

    .line 4
    invoke-static {v5}, Lc2/d;->a(Lt1/g;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v6

    sget-object v7, Lc2/d;->r:Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/Object;

    .line 6
    iget-object v5, v5, Lt1/g;->t:Ljava/util/ArrayList;

    const-string v9, ", "

    .line 7
    invoke-static {v9, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v2

    const-string v5, "Already enqueued work ids (%s)."

    .line 8
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Ls1/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 9
    :cond_2
    invoke-static/range {p0 .. p0}, Lt1/g;->Y(Lt1/g;)Ljava/util/Set;

    move-result-object v1

    .line 10
    iget-object v5, v0, Lt1/g;->p:Lt1/k;

    .line 11
    iget-object v6, v0, Lt1/g;->s:Ljava/util/List;

    new-array v7, v2, [Ljava/lang/String;

    .line 12
    invoke-interface {v1, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 13
    iget-object v7, v0, Lt1/g;->q:Ljava/lang/String;

    .line 14
    iget v8, v0, Lt1/g;->r:I

    .line 15
    sget-object v9, Ls1/m;->p:Ls1/m;

    sget-object v11, Ls1/m;->r:Ls1/m;

    sget-object v12, Ls1/m;->u:Ls1/m;

    sget-object v13, Ls1/m;->s:Ls1/m;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 17
    iget-object v10, v5, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_3

    .line 18
    array-length v2, v1

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    .line 19
    array-length v3, v1

    move/from16 v20, v4

    const/4 v4, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_2
    if-ge v4, v3, :cond_9

    move/from16 v21, v3

    aget-object v3, v1, v4

    .line 20
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Lb2/q;

    invoke-virtual {v0, v3}, Lb2/q;->h(Ljava/lang/String;)Lb2/o;

    move-result-object v0

    if-nez v0, :cond_4

    .line 21
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v0

    sget-object v1, Lc2/d;->r:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v4, v2

    const-string v3, "Prerequisite %s doesn\'t exist; not enqueuing"

    .line 22
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    .line 23
    invoke-virtual {v0, v1, v3, v4}, Ls1/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 24
    :cond_4
    iget-object v0, v0, Lb2/o;->b:Ls1/m;

    if-ne v0, v11, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    and-int v17, v17, v3

    if-ne v0, v13, :cond_6

    const/16 v19, 0x1

    goto :goto_4

    :cond_6
    if-ne v0, v12, :cond_7

    const/16 v18, 0x1

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v21

    goto :goto_2

    :cond_8
    move/from16 v20, v4

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 25
    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    if-nez v2, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_1c

    .line 26
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object v3

    check-cast v3, Lb2/q;

    invoke-virtual {v3, v7}, Lb2/q;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    const/4 v4, 0x3

    if-eq v8, v4, :cond_10

    const/4 v4, 0x4

    if-ne v8, v4, :cond_b

    goto :goto_9

    :cond_b
    const/4 v4, 0x2

    if-ne v8, v4, :cond_e

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb2/o$a;

    .line 29
    iget-object v8, v8, Lb2/o$a;->b:Ls1/m;

    if-eq v8, v9, :cond_d

    sget-object v11, Ls1/m;->q:Ls1/m;

    if-ne v8, v11, :cond_c

    :cond_d
    :goto_6
    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_7
    move-object/from16 v0, p0

    goto/16 :goto_1c

    .line 30
    :cond_e
    new-instance v4, Lc2/b;

    invoke-direct {v4, v5, v7}, Lc2/b;-><init>(Lt1/k;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4}, Lc2/c;->run()V

    .line 32
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object v4

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb2/o$a;

    .line 34
    iget-object v8, v8, Lb2/o$a;->a:Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lb2/q;

    invoke-virtual {v11, v8}, Lb2/q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move/from16 v21, v0

    move-object/from16 v25, v5

    move-object/from16 v23, v9

    const/4 v0, 0x1

    const/4 v5, 0x0

    goto/16 :goto_12

    .line 35
    :cond_10
    :goto_9
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->o()Lb2/b;

    move-result-object v2

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lb2/o$a;

    move/from16 v21, v0

    .line 38
    iget-object v0, v3, Lb2/o$a;->a:Ljava/lang/String;

    move-object/from16 v23, v9

    move-object v9, v2

    check-cast v9, Lb2/c;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v2

    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move-object/from16 v25, v5

    const/4 v5, 0x1

    .line 39
    invoke-static {v2, v5}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v2

    if-nez v0, :cond_11

    .line 40
    invoke-virtual {v2, v5}, Lc1/k0;->X(I)V

    goto :goto_b

    .line 41
    :cond_11
    invoke-virtual {v2, v5, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 42
    :goto_b
    iget-object v0, v9, Lb2/c;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 43
    iget-object v0, v9, Lb2/c;->a:Lc1/i0;

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v9

    .line 44
    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 45
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    .line 46
    :goto_c
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 47
    invoke-virtual {v2}, Lc1/k0;->d()V

    if-nez v0, :cond_16

    .line 48
    iget-object v0, v3, Lb2/o$a;->b:Ls1/m;

    if-ne v0, v11, :cond_13

    const/4 v2, 0x1

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    and-int v2, v17, v2

    if-ne v0, v13, :cond_14

    const/16 v19, 0x1

    goto :goto_e

    :cond_14
    if-ne v0, v12, :cond_15

    const/16 v18, 0x1

    .line 49
    :cond_15
    :goto_e
    iget-object v0, v3, Lb2/o$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v2

    :cond_16
    move/from16 v0, v21

    move-object/from16 v3, v22

    move-object/from16 v9, v23

    move-object/from16 v2, v24

    move-object/from16 v5, v25

    goto :goto_a

    :catchall_0
    move-exception v0

    .line 50
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 51
    invoke-virtual {v2}, Lc1/k0;->d()V

    .line 52
    throw v0

    :cond_17
    move/from16 v21, v0

    move-object/from16 v25, v5

    move-object/from16 v23, v9

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-ne v8, v0, :cond_1a

    if-nez v18, :cond_18

    if-eqz v19, :cond_1a

    .line 53
    :cond_18
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object v0

    .line 54
    check-cast v0, Lb2/q;

    invoke-virtual {v0, v7}, Lb2/q;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/o$a;

    .line 56
    iget-object v3, v3, Lb2/o$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lb2/q;->a(Ljava/lang/String;)V

    goto :goto_f

    .line 57
    :cond_19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v19, 0x0

    goto :goto_10

    :cond_1a
    move/from16 v2, v18

    .line 58
    :goto_10
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    .line 59
    array-length v0, v1

    move/from16 v18, v2

    if-lez v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_11

    :cond_1b
    const/4 v2, 0x0

    goto :goto_11

    :cond_1c
    move/from16 v21, v0

    move-object/from16 v25, v5

    move-object/from16 v23, v9

    const/4 v5, 0x0

    :goto_11
    const/4 v0, 0x0

    .line 60
    :goto_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls1/o;

    .line 61
    iget-object v6, v4, Ls1/o;->b:Lb2/o;

    if-eqz v2, :cond_1f

    if-nez v17, :cond_1f

    if-eqz v19, :cond_1d

    .line 62
    iput-object v13, v6, Lb2/o;->b:Ls1/m;

    goto :goto_14

    :cond_1d
    if-eqz v18, :cond_1e

    .line 63
    iput-object v12, v6, Lb2/o;->b:Ls1/m;

    goto :goto_14

    .line 64
    :cond_1e
    sget-object v8, Ls1/m;->t:Ls1/m;

    iput-object v8, v6, Lb2/o;->b:Ls1/m;

    goto :goto_14

    .line 65
    :cond_1f
    invoke-virtual {v6}, Lb2/o;->c()Z

    move-result v8

    if-nez v8, :cond_20

    .line 66
    iput-wide v14, v6, Lb2/o;->n:J

    goto :goto_14

    :cond_20
    const-wide/16 v8, 0x0

    .line 67
    iput-wide v8, v6, Lb2/o;->n:J

    .line 68
    :goto_14
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-lt v8, v9, :cond_21

    const/16 v9, 0x19

    if-gt v8, v9, :cond_21

    .line 69
    invoke-static {v6}, Lc2/d;->b(Lb2/o;)V

    goto :goto_17

    :cond_21
    const/16 v9, 0x16

    if-gt v8, v9, :cond_24

    const-string v8, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 70
    :try_start_1
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v9, v25

    .line 71
    :try_start_2
    iget-object v11, v9, Lt1/k;->e:Ljava/util/List;

    .line 72
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lt1/e;

    .line 73
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v5, :cond_22

    const/4 v5, 0x1

    goto :goto_16

    :cond_22
    const/4 v5, 0x0

    goto :goto_15

    :catch_0
    move-object/from16 v9, v25

    :catch_1
    :cond_23
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_25

    .line 74
    invoke-static {v6}, Lc2/d;->b(Lb2/o;)V

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v9, v25

    .line 75
    :cond_25
    :goto_18
    iget-object v5, v6, Lb2/o;->b:Ls1/m;

    move-object/from16 v8, v23

    if-ne v5, v8, :cond_26

    const/4 v0, 0x1

    .line 76
    :cond_26
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object v5

    check-cast v5, Lb2/q;

    .line 77
    iget-object v11, v5, Lb2/q;->a:Lc1/i0;

    invoke-virtual {v11}, Lc1/i0;->b()V

    .line 78
    iget-object v11, v5, Lb2/q;->a:Lc1/i0;

    invoke-virtual {v11}, Lc1/i0;->c()V

    .line 79
    :try_start_3
    iget-object v11, v5, Lb2/q;->b:Lb2/q$a;

    invoke-virtual {v11, v6}, Lc1/u;->g(Ljava/lang/Object;)V

    .line 80
    iget-object v6, v5, Lb2/q;->a:Lc1/i0;

    invoke-virtual {v6}, Lc1/i0;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 81
    iget-object v5, v5, Lb2/q;->a:Lc1/i0;

    .line 82
    invoke-virtual {v5}, Lc1/i0;->i()V

    if-eqz v2, :cond_27

    .line 83
    array-length v5, v1

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_27

    aget-object v11, v1, v6

    move/from16 v16, v0

    .line 84
    new-instance v0, Lb2/a;

    move-object/from16 v22, v1

    invoke-virtual {v4}, Ls1/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Lb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->o()Lb2/b;

    move-result-object v1

    check-cast v1, Lb2/c;

    .line 86
    iget-object v11, v1, Lb2/c;->a:Lc1/i0;

    invoke-virtual {v11}, Lc1/i0;->b()V

    .line 87
    iget-object v11, v1, Lb2/c;->a:Lc1/i0;

    invoke-virtual {v11}, Lc1/i0;->c()V

    .line 88
    :try_start_4
    iget-object v11, v1, Lb2/c;->b:Lb2/c$a;

    invoke-virtual {v11, v0}, Lc1/u;->g(Ljava/lang/Object;)V

    .line 89
    iget-object v0, v1, Lb2/c;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    iget-object v0, v1, Lb2/c;->a:Lc1/i0;

    .line 91
    invoke-virtual {v0}, Lc1/i0;->i()V

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v16

    move-object/from16 v1, v22

    goto :goto_19

    :catchall_1
    move-exception v0

    .line 92
    iget-object v1, v1, Lb2/c;->a:Lc1/i0;

    .line 93
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 94
    throw v0

    :cond_27
    move/from16 v16, v0

    move-object/from16 v22, v1

    .line 95
    iget-object v0, v4, Ls1/o;->c:Ljava/util/Set;

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 97
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->u()Lb2/s;

    move-result-object v5

    new-instance v6, Lb2/r;

    invoke-virtual {v4}, Ls1/o;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v1, v11}, Lb2/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lb2/t;

    .line 98
    iget-object v1, v5, Lb2/t;->a:Lc1/i0;

    invoke-virtual {v1}, Lc1/i0;->b()V

    .line 99
    iget-object v1, v5, Lb2/t;->a:Lc1/i0;

    invoke-virtual {v1}, Lc1/i0;->c()V

    .line 100
    :try_start_5
    iget-object v1, v5, Lb2/t;->b:Lb2/t$a;

    invoke-virtual {v1, v6}, Lc1/u;->g(Ljava/lang/Object;)V

    .line 101
    iget-object v1, v5, Lb2/t;->a:Lc1/i0;

    invoke-virtual {v1}, Lc1/i0;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    iget-object v1, v5, Lb2/t;->a:Lc1/i0;

    .line 103
    invoke-virtual {v1}, Lc1/i0;->i()V

    goto :goto_1a

    :catchall_2
    move-exception v0

    .line 104
    iget-object v1, v5, Lb2/t;->a:Lc1/i0;

    .line 105
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 106
    throw v0

    :cond_28
    if-eqz v21, :cond_29

    .line 107
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->r()Lb2/k;

    move-result-object v0

    new-instance v1, Lb2/j;

    invoke-virtual {v4}, Ls1/o;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v7, v4}, Lb2/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lb2/l;

    .line 108
    iget-object v0, v4, Lb2/l;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 109
    iget-object v0, v4, Lb2/l;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 110
    :try_start_6
    iget-object v0, v4, Lb2/l;->b:Lb2/l$a;

    invoke-virtual {v0, v1}, Lc1/u;->g(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v4, Lb2/l;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->m()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 112
    iget-object v0, v4, Lb2/l;->a:Lc1/i0;

    .line 113
    invoke-virtual {v0}, Lc1/i0;->i()V

    goto :goto_1b

    :catchall_3
    move-exception v0

    .line 114
    iget-object v1, v4, Lb2/l;->a:Lc1/i0;

    .line 115
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 116
    throw v0

    :cond_29
    :goto_1b
    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move/from16 v0, v16

    move-object/from16 v1, v22

    const/4 v5, 0x0

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    .line 117
    iget-object v1, v5, Lb2/q;->a:Lc1/i0;

    .line 118
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 119
    throw v0

    :cond_2a
    const/4 v1, 0x1

    move v2, v0

    goto/16 :goto_7

    .line 120
    :goto_1c
    iput-boolean v1, v0, Lt1/g;->w:Z

    or-int v0, v20, v2

    return v0
.end method

.method public static b(Lb2/o;)V
    .locals 5

    .line 1
    const-class v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, p0, Lb2/o;->j:Ls1/b;

    .line 2
    iget-object v2, p0, Lb2/o;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    iget-boolean v3, v1, Ls1/b;->d:Z

    if-nez v3, :cond_0

    .line 5
    iget-boolean v1, v1, Ls1/b;->e:Z

    if-eqz v1, :cond_1

    .line 6
    :cond_0
    new-instance v1, Landroidx/work/b$a;

    invoke-direct {v1}, Landroidx/work/b$a;-><init>()V

    .line 7
    iget-object v3, p0, Lb2/o;->e:Landroidx/work/b;

    .line 8
    iget-object v3, v3, Landroidx/work/b;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Landroidx/work/b$a;->b(Ljava/util/Map;)Landroidx/work/b$a;

    .line 9
    iget-object v3, v1, Landroidx/work/b$a;->a:Ljava/util/HashMap;

    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb2/o;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Landroidx/work/b$a;->a()Landroidx/work/b;

    move-result-object v0

    iput-object v0, p0, Lb2/o;->e:Landroidx/work/b;

    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/d;->p:Lt1/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1}, Lt1/g;->X(Lt1/g;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lc2/d;->p:Lt1/g;

    .line 4
    iget-object v0, v0, Lt1/g;->p:Lt1/k;

    .line 5
    iget-object v0, v0, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 6
    invoke-virtual {v0}, Lc1/i0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lc2/d;->p:Lt1/g;

    invoke-static {v2}, Lc2/d;->a(Lt1/g;)Z

    move-result v2

    .line 8
    invoke-virtual {v0}, Lc1/i0;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v0}, Lc1/i0;->i()V

    if-eqz v2, :cond_0

    .line 10
    iget-object v0, p0, Lc2/d;->p:Lt1/g;

    .line 11
    iget-object v0, v0, Lt1/g;->p:Lt1/k;

    .line 12
    iget-object v0, v0, Lt1/k;->a:Landroid/content/Context;

    .line 13
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v2, v1}, Lc2/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 14
    iget-object v0, p0, Lc2/d;->p:Lt1/g;

    .line 15
    iget-object v0, v0, Lt1/g;->p:Lt1/k;

    .line 16
    iget-object v1, v0, Lt1/k;->b:Landroidx/work/a;

    .line 17
    iget-object v2, v0, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 18
    iget-object v0, v0, Lt1/k;->e:Ljava/util/List;

    .line 19
    invoke-static {v1, v2, v0}, Lt1/f;->a(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lc2/d;->q:Lt1/c;

    sget-object v1, Ls1/k;->a:Ls1/k$b$c;

    invoke-virtual {v0, v1}, Lt1/c;->a(Ls1/k$b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 21
    invoke-virtual {v0}, Lc1/i0;->i()V

    .line 22
    throw v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "WorkContinuation has cycles (%s)"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lc2/d;->p:Lt1/g;

    aput-object v4, v1, v3

    .line 24
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 25
    iget-object v1, p0, Lc2/d;->q:Lt1/c;

    new-instance v2, Ls1/k$b$a;

    invoke-direct {v2, v0}, Ls1/k$b$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lt1/c;->a(Ls1/k$b;)V

    :goto_0
    return-void
.end method
