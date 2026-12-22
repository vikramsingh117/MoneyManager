.class public final Lgb/x4;
.super Lgb/b3;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public A:J

.field public B:I

.field public final C:Lgb/g7;

.field public D:Z

.field public final E:Lt1/a;

.field public r:Lgb/w4;

.field public s:Lgb/d7;

.field public final t:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public u:Z

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:Ljava/lang/Object;

.field public x:Lgb/g;

.field public y:I

.field public final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lgb/q3;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lgb/b3;-><init>(Lgb/q3;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lgb/x4;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgb/x4;->w:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgb/x4;->D:Z

    new-instance v0, Lt1/a;

    invoke-direct {v0, p0}, Lt1/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgb/x4;->E:Lt1/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lgb/x4;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v0, Lgb/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgb/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lgb/x4;->x:Lgb/g;

    const/16 v0, 0x64

    iput v0, p0, Lgb/x4;->y:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lgb/x4;->A:J

    iput v0, p0, Lgb/x4;->B:I

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lgb/x4;->z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lgb/g7;

    invoke-direct {v0, p1}, Lgb/g7;-><init>(Lgb/q3;)V

    iput-object v0, p0, Lgb/x4;->C:Lgb/g7;

    return-void
.end method

.method public static bridge synthetic K(Lgb/x4;Lgb/g;Lgb/g;)V
    .locals 9

    .line 1
    sget-object v0, Lgb/f;->q:Lgb/f;

    sget-object v1, Lgb/f;->r:Lgb/f;

    const/4 v2, 0x2

    new-array v3, v2, [Lgb/f;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    .line 2
    aget-object v7, v3, v6

    .line 3
    invoke-virtual {p2, v7}, Lgb/g;->f(Lgb/f;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 4
    invoke-virtual {p1, v7}, Lgb/g;->f(Lgb/f;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    new-array v2, v2, [Lgb/f;

    aput-object v1, v2, v4

    aput-object v0, v2, v5

    .line 5
    invoke-virtual {p1, p2, v2}, Lgb/g;->g(Lgb/g;[Lgb/f;)Z

    move-result p1

    if-nez v3, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iget-object p0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p0, Lgb/q3;

    .line 6
    invoke-virtual {p0}, Lgb/q3;->r()Lgb/b2;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lgb/b2;->n()V

    return-void
.end method

.method public static L(Lgb/x4;Lgb/g;IJZZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/b3;->f()V

    iget-wide v0, p0, Lgb/x4;->A:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p3, v0

    if-gtz v4, :cond_2

    iget v0, p0, Lgb/x4;->B:I

    .line 3
    sget-object v1, Lgb/g;->b:Lgb/g;

    if-gt v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p0, Lgb/q3;

    .line 5
    invoke-virtual {p0}, Lgb/q3;->q()Lgb/k2;

    move-result-object p0

    .line 6
    iget-object p0, p0, Lgb/k2;->A:Lgb/i2;

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 7
    invoke-virtual {p0, p2, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    :goto_1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 9
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Lgb/d4;->e()V

    invoke-virtual {v0, p2}, Lgb/x2;->w(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lgb/g;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "consent_settings"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "consent_source"

    .line 13
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p3, p0, Lgb/x4;->A:J

    iput p2, p0, Lgb/x4;->B:I

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 15
    invoke-virtual {p1}, Lgb/q3;->z()Lgb/y5;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lgb/d2;->e()V

    .line 17
    invoke-virtual {p1}, Lgb/b3;->f()V

    if-eqz p5, :cond_3

    .line 18
    invoke-virtual {p1}, Lgb/y5;->x()V

    iget-object p2, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 19
    invoke-virtual {p2}, Lgb/q3;->s()Lgb/e2;

    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lgb/e2;->l()V

    .line 21
    :cond_3
    invoke-virtual {p1}, Lgb/y5;->r()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 22
    invoke-virtual {p1, v2}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object p2

    new-instance p3, Lgb/l5;

    invoke-direct {p3, p1, p2, v3}, Lgb/l5;-><init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzq;I)V

    .line 23
    invoke-virtual {p1, p3}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    :cond_4
    if-eqz p6, :cond_5

    .line 24
    iget-object p0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p0, Lgb/q3;

    .line 25
    invoke-virtual {p0}, Lgb/q3;->z()Lgb/y5;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lgb/y5;->C(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_5
    return-void

    :cond_6
    iget-object p0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p0, Lgb/q3;

    .line 27
    invoke-virtual {p0}, Lgb/q3;->q()Lgb/k2;

    move-result-object p0

    .line 28
    iget-object p0, p0, Lgb/k2;->A:Lgb/i2;

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, p2, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lgb/g;IJ)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    .line 1
    sget-object v1, Lgb/f;->r:Lgb/f;

    invoke-virtual/range {p0 .. p0}, Lgb/b3;->f()V

    const/16 v10, -0xa

    if-eq v9, v10, :cond_1

    .line 2
    iget-object v2, v0, Lgb/g;->a:Ljava/util/EnumMap;

    sget-object v3, Lgb/f;->q:Lgb/f;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1

    .line 3
    iget-object v2, v0, Lgb/g;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v11, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 5
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v1, "Discarding empty consent settings"

    .line 7
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    :goto_0
    iget-object v2, v11, Lgb/x4;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v12, v11, Lgb/x4;->x:Lgb/g;

    iget v3, v11, Lgb/x4;->y:I

    .line 9
    sget-object v4, Lgb/g;->b:Lgb/g;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v9, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    .line 10
    iget-object v3, v0, Lgb/g;->a:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v6, v5, [Lgb/f;

    invoke-interface {v3, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lgb/f;

    .line 11
    invoke-virtual {v0, v12, v3}, Lgb/g;->g(Lgb/g;[Lgb/f;)Z

    move-result v3

    .line 12
    invoke-virtual {v0, v1}, Lgb/g;->f(Lgb/f;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v11, Lgb/x4;->x:Lgb/g;

    .line 13
    invoke-virtual {v6, v1}, Lgb/g;->f(Lgb/f;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v1, v11, Lgb/x4;->x:Lgb/g;

    .line 14
    invoke-virtual {v0, v1}, Lgb/g;->d(Lgb/g;)Lgb/g;

    move-result-object v0

    iput-object v0, v11, Lgb/x4;->x:Lgb/g;

    iput v9, v11, Lgb/x4;->y:I

    move v15, v3

    move-object v3, v0

    move v0, v5

    move v5, v15

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    move-object v3, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 15
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    iget-object v0, v11, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 16
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 17
    iget-object v0, v0, Lgb/k2;->A:Lgb/i2;

    const-string v1, "Ignoring lower-priority consent settings, proposed settings"

    .line 18
    invoke-virtual {v0, v1, v3}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, v11, Lgb/x4;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    if-eqz v5, :cond_6

    iget-object v1, v11, Lgb/x4;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v11, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 21
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v13

    new-instance v14, Lgb/t4;

    move-object v1, v14

    move-object/from16 v2, p0

    move-wide/from16 v4, p3

    move/from16 v6, p2

    move v9, v0

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Lgb/t4;-><init>(Lgb/x4;Lgb/g;JIJZLgb/g;)V

    .line 22
    invoke-virtual {v13, v14}, Lgb/n3;->u(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    new-instance v13, Lgb/u4;

    move-object v1, v13

    move-object/from16 v2, p0

    move/from16 v4, p2

    move-wide v5, v7

    move v7, v0

    move-object v8, v12

    invoke-direct/range {v1 .. v8}, Lgb/u4;-><init>(Lgb/x4;Lgb/g;IJZLgb/g;)V

    const/16 v0, 0x1e

    if-eq v9, v0, :cond_8

    if-ne v9, v10, :cond_7

    goto :goto_3

    .line 23
    :cond_7
    iget-object v0, v11, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 24
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v13}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void

    .line 26
    :cond_8
    :goto_3
    iget-object v0, v11, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 27
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v13}, Lgb/n3;->u(Ljava/lang/Runnable;)V

    return-void

    .line 29
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final B(Lgb/d7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/b3;->f()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgb/x4;->s:Lgb/d7;

    if-eq p1, v0, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 3
    invoke-static {v0, v1}, Lz9/k;->l(ZLjava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lgb/x4;->s:Lgb/d7;

    return-void
.end method

.method public final C(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgb/b3;->f()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lgb/p3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lgb/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(Lgb/g;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    .line 2
    sget-object v0, Lgb/f;->r:Lgb/f;

    .line 3
    invoke-virtual {p1, v0}, Lgb/g;->f(Lgb/f;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lgb/f;->q:Lgb/f;

    invoke-virtual {p1, v0}, Lgb/g;->f(Lgb/f;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 4
    invoke-virtual {p1}, Lgb/q3;->z()Lgb/y5;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgb/y5;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 6
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v3

    invoke-virtual {v3}, Lgb/n3;->e()V

    iget-boolean v0, v0, Lgb/q3;->S:Z

    if-eq p1, v0, :cond_5

    .line 7
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 8
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v3

    invoke-virtual {v3}, Lgb/n3;->e()V

    iput-boolean p1, v0, Lgb/q3;->S:Z

    .line 9
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 10
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Lgb/d4;->e()V

    invoke-virtual {v0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    .line 12
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 14
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, v2}, Lgb/x4;->H(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "auto"

    const-string v3, "_ldl"

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    .line 5
    invoke-virtual/range {v1 .. v7}, Lgb/x4;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 15

    move-object v6, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    if-nez p1, :cond_0

    const-string v1, "app"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    const/16 v3, 0x18

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    .line 1
    iget-object v5, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    invoke-virtual {v5}, Lgb/q3;->B()Lgb/b7;

    move-result-object v5

    .line 2
    invoke-virtual {v5, v2}, Lgb/b7;->m0(Ljava/lang/String;)I

    move-result v5

    move v10, v5

    goto :goto_2

    .line 3
    :cond_1
    iget-object v5, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 4
    invoke-virtual {v5}, Lgb/q3;->B()Lgb/b7;

    move-result-object v5

    const-string v7, "user property"

    .line 5
    invoke-virtual {v5, v7, v2}, Lgb/b7;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    sget-object v8, Lkj/d0;->t:[Ljava/lang/String;

    const/4 v9, 0x0

    .line 7
    invoke-virtual {v5, v7, v8, v9, v2}, Lgb/b7;->O(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const/16 v5, 0xf

    const/16 v10, 0xf

    goto :goto_2

    :cond_3
    iget-object v8, v5, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v8, Lgb/q3;

    .line 8
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v5, v7, v3, v2}, Lgb/b7;->N(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    const/4 v5, 0x6

    const/4 v10, 0x6

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v10, :cond_6

    .line 10
    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 11
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    iget-object v1, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, v2, v3, v5}, Lgb/b7;->t(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    move v13, v4

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 14
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v7

    iget-object v8, v6, Lgb/x4;->E:Lt1/a;

    const/4 v9, 0x0

    const-string v11, "_ev"

    .line 15
    invoke-virtual/range {v7 .. v13}, Lgb/b7;->C(Lgb/a7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    if-eqz v0, :cond_b

    iget-object v7, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 16
    invoke-virtual {v7}, Lgb/q3;->B()Lgb/b7;

    move-result-object v7

    .line 17
    invoke-virtual {v7, v2, v0}, Lgb/b7;->i0(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v11

    if-eqz v11, :cond_9

    iget-object v1, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 18
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    iget-object v7, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 19
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v1, v2, v3, v5}, Lgb/b7;->t(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    .line 21
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_8

    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    .line 22
    :cond_8
    :goto_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v14, v4

    :goto_5
    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 23
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v8

    iget-object v9, v6, Lgb/x4;->E:Lt1/a;

    const/4 v10, 0x0

    const-string v12, "_ev"

    .line 24
    invoke-virtual/range {v8 .. v14}, Lgb/b7;->C(Lgb/a7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    iget-object v3, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 25
    invoke-virtual {v3}, Lgb/q3;->B()Lgb/b7;

    move-result-object v3

    .line 26
    invoke-virtual {v3, v2, v0}, Lgb/b7;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p5

    .line 27
    invoke-virtual/range {v0 .. v5}, Lgb/x4;->w(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p5

    .line 28
    invoke-virtual/range {v0 .. v5}, Lgb/x4;->w(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8

    .line 1
    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {p2}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lgb/d2;->e()V

    .line 4
    invoke-virtual {p0}, Lgb/b3;->f()V

    const-string v0, "allow_personalized_ads"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 6
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "false"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v2, 0x1

    if-eq v1, p2, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 8
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lgb/x2;->A:Lgb/w2;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    const-string p3, "true"

    :cond_1
    invoke-virtual {v0, p3}, Lgb/w2;->b(Ljava/lang/String;)V

    move-object p3, p2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    .line 10
    iget-object p2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 11
    invoke-virtual {p2}, Lgb/q3;->u()Lgb/x2;

    move-result-object p2

    .line 12
    iget-object p2, p2, Lgb/x2;->A:Lgb/w2;

    const-string v0, "unset"

    invoke-virtual {p2, v0}, Lgb/w2;->b(Ljava/lang/String;)V

    :goto_1
    const-string p2, "_npa"

    :cond_3
    move-object v3, p2

    move-object v6, p3

    .line 13
    iget-object p2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 14
    invoke-virtual {p2}, Lgb/q3;->c()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 15
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 16
    iget-object p1, p1, Lgb/k2;->C:Lgb/i2;

    const-string p2, "User property not set since app measurement is disabled"

    .line 17
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 18
    invoke-virtual {p2}, Lgb/q3;->e()Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 19
    :cond_5
    new-instance p2, Lcom/google/android/gms/measurement/internal/zzkw;

    move-object v2, p2

    move-wide v4, p4

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzkw;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 20
    invoke-virtual {p1}, Lgb/q3;->z()Lgb/y5;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lgb/d2;->e()V

    .line 22
    invoke-virtual {p1}, Lgb/b3;->f()V

    .line 23
    invoke-virtual {p1}, Lgb/y5;->x()V

    iget-object p3, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 24
    invoke-virtual {p3}, Lgb/q3;->s()Lgb/e2;

    move-result-object p3

    .line 25
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p4

    const/4 p5, 0x0

    .line 27
    invoke-static {p2, p4}, Lgb/y6;->a(Lcom/google/android/gms/measurement/internal/zzkw;Landroid/os/Parcel;)V

    .line 28
    invoke-virtual {p4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    .line 29
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 30
    array-length p4, v0

    const/high16 v2, 0x20000

    if-le p4, v2, :cond_6

    iget-object p3, p3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 31
    invoke-virtual {p3}, Lgb/q3;->q()Lgb/k2;

    move-result-object p3

    .line 32
    iget-object p3, p3, Lgb/k2;->v:Lgb/i2;

    const-string p4, "User property too long for local database. Sending directly to service"

    .line 33
    invoke-virtual {p3, p4}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 34
    :cond_6
    invoke-virtual {p3, v1, v0}, Lgb/e2;->r(I[B)Z

    move-result p5

    .line 35
    :goto_2
    invoke-virtual {p1, v1}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object p3

    new-instance p4, Lgb/k5;

    invoke-direct {p4, p1, p3, p5, p2}, Lgb/k5;-><init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzkw;)V

    .line 36
    invoke-virtual {p1, p4}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Ljava/lang/Boolean;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/b3;->f()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "Setting app measurement enabled (FE)"

    .line 5
    invoke-virtual {v0, v1, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 6
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lgb/x2;->t(Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 8
    invoke-virtual {p2}, Lgb/q3;->u()Lgb/x2;

    move-result-object p2

    iget-object v0, p2, Lgb/d4;->p:Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Lgb/d4;->e()V

    invoke-virtual {p2}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object p2

    .line 10
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "measurement_enabled_from_api"

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    :goto_0
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object p2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 14
    invoke-virtual {p2}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    invoke-virtual {v0}, Lgb/n3;->e()V

    iget-boolean p2, p2, Lgb/q3;->S:Z

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 16
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgb/x4;->I()V

    return-void
.end method

.method public final I()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/x2;->A:Lgb/w2;

    invoke-virtual {v0}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v2, "unset"

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 5
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v3, p0

    .line 8
    invoke-virtual/range {v3 .. v8}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_1

    :cond_0
    const-string v2, "true"

    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 10
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v5, "app"

    const-string v6, "_npa"

    move-object v4, p0

    .line 13
    invoke-virtual/range {v4 .. v9}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 14
    :cond_2
    :goto_1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 15
    invoke-virtual {v0}, Lgb/q3;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lgb/x4;->D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 16
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 17
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 18
    invoke-virtual {v0, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lgb/x4;->M()V

    .line 20
    invoke-static {}, Lva/ka;->b()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 21
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    const/4 v2, 0x0

    .line 22
    sget-object v3, Lgb/x1;->d0:Lgb/w1;

    invoke-virtual {v0, v2, v3}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 23
    invoke-virtual {v0}, Lgb/q3;->A()Lgb/k6;

    move-result-object v0

    .line 24
    iget-object v0, v0, Lgb/k6;->s:Lgb/j6;

    invoke-virtual {v0}, Lgb/j6;->a()V

    :cond_3
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 25
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v2, Lx9/m0;

    invoke-direct {v2, p0, v1}, Lx9/m0;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v0, v2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 27
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 28
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v2, "Updating Scion state (FE)"

    .line 29
    invoke-virtual {v0, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 30
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 32
    invoke-virtual {v0}, Lgb/b3;->f()V

    .line 33
    invoke-virtual {v0, v1}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    new-instance v2, Lx9/q0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lx9/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {v0, v2}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgb/x4;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final M()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/b3;->f()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 4
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 5
    sget-object v1, Lgb/x1;->X:Lgb/w1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 6
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 7
    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 8
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "google_analytics_deferred_deep_link_enabled"

    .line 9
    invoke-virtual {v0, v3}, Lgb/e;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 11
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v3, "Deferred Deep Link feature enabled."

    .line 13
    invoke-virtual {v0, v3}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 14
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v3, Lu9/k;

    invoke-direct {v3, p0, v1}, Lu9/k;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {v0, v3}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 16
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 18
    invoke-virtual {v0}, Lgb/b3;->f()V

    .line 19
    invoke-virtual {v0, v1}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 20
    invoke-virtual {v3}, Lgb/q3;->s()Lgb/e2;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [B

    const/4 v6, 0x3

    .line 21
    invoke-virtual {v3, v6, v5}, Lgb/e2;->r(I[B)Z

    .line 22
    new-instance v3, Ll9/u;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v1, v5}, Ll9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, v3}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    .line 24
    iput-boolean v4, p0, Lgb/x4;->D:Z

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 25
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgb/d4;->e()V

    invoke-virtual {v0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "previous_os_version"

    .line 27
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 28
    invoke-virtual {v2}, Lgb/q3;->n()Lgb/o;

    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lgb/e4;->h()V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 31
    invoke-virtual {v0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 33
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 36
    invoke-virtual {v0}, Lgb/q3;->n()Lgb/o;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lgb/e4;->h()V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_po"

    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    .line 40
    invoke-virtual {p0, v1, v2, v0}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    .line 6
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "name"

    .line 7
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    .line 8
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    .line 9
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    .line 10
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 11
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    new-instance p2, Lgb/o4;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v2, p3}, Lgb/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p1, p2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    iget-object v0, v0, Lgb/q3;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/x4;->r:Lgb/w4;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 4
    iget-object v0, v0, Lgb/q3;->p:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lgb/x4;->r:Lgb/w4;

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 5
    invoke-virtual/range {v1 .. v8}, Lgb/x4;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    if-nez p1, :cond_0

    const-string v1, "app"

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    if-nez p3, :cond_1

    .line 1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    const-string v1, "screen_view"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    if-eqz p5, :cond_4

    iget-object v1, v10, Lgb/x4;->s:Lgb/d7;

    if-eqz v1, :cond_4

    .line 3
    invoke-static/range {p2 .. p2}, Lgb/b7;->X(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    const/4 v8, 0x1

    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p6

    move/from16 v7, p5

    move/from16 v9, p4

    .line 4
    invoke-virtual/range {v1 .. v9}, Lgb/x4;->v(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void

    :cond_5
    iget-object v0, v10, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 5
    invoke-virtual {v0}, Lgb/q3;->y()Lgb/i5;

    move-result-object v0

    .line 6
    iget-object v1, v0, Lgb/i5;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lgb/i5;->z:Z

    if-nez v2, :cond_6

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v2, "Cannot log screen view event when the app is in the background."

    .line 8
    invoke-virtual {v0, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 9
    monitor-exit v1

    goto/16 :goto_9

    :cond_6
    const-string v2, "screen_name"

    .line 10
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x64

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 11
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-le v4, v2, :cond_8

    :cond_7
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 12
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v2, "Invalid screen name length for screen view. Length"

    .line 14
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    monitor-exit v1

    goto/16 :goto_9

    :cond_8
    const-string v4, "screen_class"

    .line 17
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v7, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 18
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-le v5, v2, :cond_a

    :cond_9
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 19
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 20
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v2, "Invalid screen class length for screen view. Length"

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    monitor-exit v1

    goto/16 :goto_9

    :cond_a
    if-nez v4, :cond_c

    iget-object v2, v0, Lgb/i5;->v:Landroid/app/Activity;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lgb/i5;->n(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    const-string v2, "Activity"

    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_c
    move-object v13, v4

    :goto_5
    iget-object v2, v0, Lgb/i5;->r:Lgb/c5;

    iget-boolean v4, v0, Lgb/i5;->w:Z

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    iput-boolean v3, v0, Lgb/i5;->w:Z

    iget-object v3, v2, Lgb/c5;->b:Ljava/lang/String;

    .line 25
    invoke-static {v3, v13}, La1/i;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, Lgb/c5;->a:Ljava/lang/String;

    .line 26
    invoke-static {v2, v12}, La1/i;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 27
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 28
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v2, "Ignoring call to log screen view event with duplicate parameters."

    .line 29
    invoke-virtual {v0, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 30
    monitor-exit v1

    goto/16 :goto_9

    .line 31
    :cond_d
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 32
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 33
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    if-nez v12, :cond_e

    const-string v2, "null"

    goto :goto_6

    :cond_e
    move-object v2, v12

    :goto_6
    if-nez v13, :cond_f

    const-string v3, "null"

    goto :goto_7

    :cond_f
    move-object v3, v13

    :goto_7
    const-string v4, "Logging screen view with name, class"

    .line 34
    invoke-virtual {v1, v4, v2, v3}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lgb/i5;->r:Lgb/c5;

    if-nez v1, :cond_10

    iget-object v1, v0, Lgb/i5;->s:Lgb/c5;

    goto :goto_8

    .line 35
    :cond_10
    iget-object v1, v0, Lgb/i5;->r:Lgb/c5;

    .line 36
    :goto_8
    new-instance v2, Lgb/c5;

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 37
    invoke-virtual {v3}, Lgb/q3;->B()Lgb/b7;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lgb/b7;->p0()J

    move-result-wide v14

    const/16 v16, 0x1

    move-object v11, v2

    move-wide/from16 v17, p6

    invoke-direct/range {v11 .. v18}, Lgb/c5;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v2, v0, Lgb/i5;->r:Lgb/c5;

    iput-object v1, v0, Lgb/i5;->s:Lgb/c5;

    iput-object v2, v0, Lgb/i5;->x:Lgb/c5;

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 39
    iget-object v3, v3, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 40
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 42
    iget-object v5, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 43
    invoke-virtual {v5}, Lgb/q3;->p()Lgb/n3;

    move-result-object v5

    new-instance v7, Lgb/d5;

    move-object/from16 p1, v7

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-wide/from16 p6, v3

    invoke-direct/range {p1 .. p7}, Lgb/d5;-><init>(Lgb/i5;Landroid/os/Bundle;Lgb/c5;Lgb/c5;J)V

    .line 44
    invoke-virtual {v5, v7}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    :goto_9
    return-void

    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .line 5
    invoke-virtual/range {v1 .. v6}, Lgb/x4;->s(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    move-object v10, p0

    iget-object v0, v10, Lgb/x4;->s:Lgb/d7;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p2}, Lgb/b7;->X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v7, 0x1

    :goto_1
    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    .line 3
    invoke-virtual/range {v0 .. v9}, Lgb/x4;->t(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 1
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "null reference"

    .line 2
    invoke-static {v12, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lgb/d2;->e()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lgb/b3;->f()V

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 5
    invoke-virtual {v1}, Lgb/q3;->c()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 6
    invoke-virtual {v1}, Lgb/q3;->r()Lgb/b2;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lgb/b2;->x:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 10
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 11
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 12
    invoke-virtual {v0, v1, v9, v8}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    :goto_0
    iget-boolean v1, v7, Lgb/x4;->u:Z

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v1, :cond_3

    iput-boolean v14, v7, Lgb/x4;->u:Z

    :try_start_0
    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lgb/q3;

    .line 14
    iget-boolean v2, v2, Lgb/q3;->t:Z

    if-nez v2, :cond_2

    .line 15
    check-cast v1, Lgb/q3;

    .line 16
    iget-object v1, v1, Lgb/q3;->p:Landroid/content/Context;

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v14, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 18
    :cond_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    new-array v1, v14, [Ljava/lang/Class;

    .line 19
    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v15

    const-string v2, "initialize"

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v14, [Ljava/lang/Object;

    iget-object v2, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 21
    iget-object v2, v2, Lgb/q3;->p:Landroid/content/Context;

    aput-object v2, v1, v15

    .line 22
    invoke-virtual {v0, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 23
    :try_start_2
    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 24
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 25
    iget-object v1, v1, Lgb/k2;->x:Lgb/i2;

    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    .line 26
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 27
    :catch_1
    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 28
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 29
    iget-object v0, v0, Lgb/k2;->A:Lgb/i2;

    const-string v1, "Tag Manager is not found and thus will not be used"

    .line 30
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-string v0, "_cmp"

    .line 31
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    .line 32
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 33
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 35
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 36
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_lgclid"

    move-object/from16 v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    :cond_4
    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 39
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_5

    .line 40
    sget-object v0, Lgb/b7;->w:[Ljava/lang/String;

    aget-object v0, v0, v15

    .line 41
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v14

    if-eqz v0, :cond_5

    .line 42
    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 43
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 44
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 45
    iget-object v1, v1, Lgb/x2;->L:Lgb/t2;

    invoke-virtual {v1}, Lgb/t2;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lgb/b7;->A(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    const/16 v0, 0x28

    if-nez p8, :cond_a

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 46
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "_iap"

    .line 47
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 48
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    const-string v2, "event"

    invoke-virtual {v1, v2, v9}, Lgb/b7;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_6

    goto :goto_3

    .line 49
    :cond_6
    sget-object v3, Luc/x0;->r:[Ljava/lang/String;

    sget-object v5, Luc/x0;->s:[Ljava/lang/String;

    .line 50
    invoke-virtual {v1, v2, v3, v5, v9}, Lgb/b7;->O(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v4, 0xd

    goto :goto_3

    :cond_7
    iget-object v3, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 51
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v1, v2, v0, v9}, Lgb/b7;->N(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_a

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 53
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 54
    iget-object v1, v1, Lgb/k2;->w:Lgb/i2;

    .line 55
    iget-object v2, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 56
    iget-object v2, v2, Lgb/q3;->B:Lgb/f2;

    .line 57
    invoke-virtual {v2, v9}, Lgb/f2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid public event name. Event will not be logged (FE)"

    .line 58
    invoke-virtual {v1, v3, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 59
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    iget-object v2, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 60
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v0, v14}, Lgb/b7;->t(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v15

    :cond_9
    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 61
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    iget-object v2, v7, Lgb/x4;->E:Lt1/a;

    const/4 v3, 0x0

    const-string v5, "_ev"

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v0

    move/from16 p7, v15

    .line 62
    invoke-virtual/range {p1 .. p7}, Lgb/b7;->C(Lgb/a7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 63
    :cond_a
    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 64
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 65
    invoke-virtual {v1}, Lgb/q3;->y()Lgb/i5;

    move-result-object v1

    .line 66
    invoke-virtual {v1, v15}, Lgb/i5;->m(Z)Lgb/c5;

    move-result-object v1

    const-string v2, "_sc"

    if-eqz v1, :cond_b

    .line 67
    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    iput-boolean v14, v1, Lgb/c5;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez p8, :cond_c

    const/4 v3, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    .line 68
    :goto_4
    invoke-static {v1, v12, v3}, Lgb/b7;->z(Lgb/c5;Landroid/os/Bundle;Z)V

    const-string v1, "am"

    .line 69
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 70
    invoke-static/range {p2 .. p2}, Lgb/b7;->X(Ljava/lang/String;)Z

    move-result v3

    if-eqz p6, :cond_f

    iget-object v4, v7, Lgb/x4;->s:Lgb/d7;

    if-eqz v4, :cond_f

    if-nez v3, :cond_f

    if-eqz v1, :cond_d

    const/16 v16, 0x1

    goto :goto_6

    .line 71
    :cond_d
    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 72
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 73
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    .line 74
    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 75
    iget-object v1, v1, Lgb/q3;->B:Lgb/f2;

    .line 76
    invoke-virtual {v1, v9}, Lgb/f2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 77
    iget-object v2, v2, Lgb/q3;->B:Lgb/f2;

    .line 78
    invoke-virtual {v2, v12}, Lgb/f2;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Passing event to registered event handler (FE)"

    .line 79
    invoke-virtual {v0, v3, v1, v2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lgb/x4;->s:Lgb/d7;

    .line 80
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, Lgb/x4;->s:Lgb/d7;

    .line 81
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :try_start_3
    iget-object v1, v13, Lgb/d7;->a:Lva/x0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-wide/from16 v5, p3

    invoke-interface/range {v1 .. v6}, Lva/x0;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    iget-object v1, v13, Lgb/d7;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    if-eqz v1, :cond_e

    .line 83
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 84
    iget-object v1, v1, Lgb/k2;->x:Lgb/i2;

    const-string v2, "Event interceptor threw exception"

    .line 85
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    :goto_5
    return-void

    :cond_f
    move/from16 v16, v1

    .line 86
    :goto_6
    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 87
    invoke-virtual {v1}, Lgb/q3;->e()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 88
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    .line 89
    invoke-virtual {v1, v9}, Lgb/b7;->j0(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 90
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 91
    iget-object v2, v2, Lgb/k2;->w:Lgb/i2;

    .line 92
    iget-object v3, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 93
    iget-object v3, v3, Lgb/q3;->B:Lgb/f2;

    .line 94
    invoke-virtual {v3, v9}, Lgb/f2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid event name. Event will not be logged (FE)"

    .line 95
    invoke-virtual {v2, v4, v3}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 96
    invoke-virtual {v2}, Lgb/q3;->B()Lgb/b7;

    move-result-object v2

    iget-object v3, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 97
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v2, v9, v0, v14}, Lgb/b7;->t(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v15

    :cond_10
    iget-object v2, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 99
    invoke-virtual {v2}, Lgb/q3;->B()Lgb/b7;

    move-result-object v2

    iget-object v3, v7, Lgb/x4;->E:Lt1/a;

    const-string v4, "_ev"

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, p9

    move/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, v0

    move/from16 p7, v15

    .line 100
    invoke-virtual/range {p1 .. p7}, Lgb/b7;->C(Lgb/a7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_11
    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v3, "_si"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 102
    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 103
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    move-object/from16 v2, p9

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move/from16 v6, p8

    .line 104
    invoke-virtual/range {v1 .. v6}, Lgb/b7;->t0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v12

    .line 105
    invoke-static {v12}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 106
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 107
    invoke-virtual {v1}, Lgb/q3;->y()Lgb/i5;

    move-result-object v1

    .line 108
    invoke-virtual {v1, v15}, Lgb/i5;->m(Z)Lgb/c5;

    move-result-object v1

    const-string v5, "_ae"

    if-eqz v1, :cond_12

    .line 109
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 110
    invoke-virtual {v1}, Lgb/q3;->A()Lgb/k6;

    move-result-object v1

    iget-object v1, v1, Lgb/k6;->t:Lgb/i6;

    iget-object v2, v1, Lgb/i6;->d:Lgb/k6;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 111
    iget-object v2, v2, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 112
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    .line 114
    iget-wide v3, v1, Lgb/i6;->b:J

    sub-long v2, v14, v3

    iput-wide v14, v1, Lgb/i6;->b:J

    const-wide/16 v14, 0x0

    cmp-long v1, v2, v14

    if-lez v1, :cond_12

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 115
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    .line 116
    invoke-virtual {v1, v12, v2, v3}, Lgb/b7;->x(Landroid/os/Bundle;J)V

    .line 117
    :cond_12
    invoke-static {}, Lva/ba;->b()V

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 118
    iget-object v1, v1, Lgb/q3;->v:Lgb/e;

    .line 119
    sget-object v2, Lgb/x1;->c0:Lgb/w1;

    invoke-virtual {v1, v13, v2}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "auto"

    .line 120
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_18

    const-string v1, "_ssr"

    .line 121
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 122
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    .line 123
    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 124
    invoke-static {v2}, Lda/i;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v2, v13

    goto :goto_7

    :cond_13
    if-eqz v2, :cond_14

    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 126
    :cond_14
    :goto_7
    iget-object v3, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 127
    invoke-virtual {v3}, Lgb/q3;->u()Lgb/x2;

    move-result-object v3

    .line 128
    iget-object v3, v3, Lgb/x2;->I:Lgb/w2;

    invoke-virtual {v3}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object v3

    if-eq v2, v3, :cond_16

    if-eqz v2, :cond_15

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_8

    :cond_15
    const/4 v3, 0x0

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v3, 0x1

    :goto_9
    if-nez v3, :cond_17

    .line 130
    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 131
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 132
    iget-object v1, v1, Lgb/x2;->I:Lgb/w2;

    invoke-virtual {v1, v2}, Lgb/w2;->b(Ljava/lang/String;)V

    goto :goto_a

    .line 133
    :cond_17
    iget-object v0, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 134
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 135
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 136
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    .line 137
    :cond_18
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 138
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 139
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 140
    iget-object v1, v1, Lgb/x2;->I:Lgb/w2;

    invoke-virtual {v1}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 142
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_19
    :goto_a
    new-instance v14, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 146
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 147
    iget-object v1, v1, Lgb/x2;->C:Lgb/u2;

    invoke-virtual {v1}, Lgb/u2;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v6, v1, v3

    if-lez v6, :cond_1a

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 148
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 149
    invoke-virtual {v1, v10, v11}, Lgb/x2;->v(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 150
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 151
    iget-object v1, v1, Lgb/x2;->F:Lgb/s2;

    invoke-virtual {v1}, Lgb/s2;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 152
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 153
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    .line 154
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 155
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v2, "auto"

    const-string v15, "_sid"

    move-object/from16 v1, p0

    move-object/from16 p5, v14

    move-wide v13, v3

    move-object v3, v15

    move-object v4, v6

    move-object v15, v5

    move-wide/from16 v5, v17

    .line 158
    invoke-virtual/range {v1 .. v6}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    const/4 v4, 0x0

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 159
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 160
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_sno"

    move-object/from16 v1, p0

    .line 162
    invoke-virtual/range {v1 .. v6}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 163
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_se"

    move-object/from16 v1, p0

    .line 166
    invoke-virtual/range {v1 .. v6}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 167
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 168
    iget-object v1, v1, Lgb/x2;->D:Lgb/u2;

    invoke-virtual {v1, v13, v14}, Lgb/u2;->b(J)V

    goto :goto_b

    :cond_1a
    move-object v15, v5

    move-object/from16 p5, v14

    move-wide v13, v3

    :goto_b
    const-string v1, "extend_session"

    .line 169
    invoke-virtual {v12, v1, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_1b

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 170
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 171
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 172
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 173
    invoke-virtual {v1}, Lgb/q3;->A()Lgb/k6;

    move-result-object v1

    iget-object v1, v1, Lgb/k6;->s:Lgb/j6;

    const/4 v2, 0x1

    .line 174
    invoke-virtual {v1, v10, v11, v2}, Lgb/j6;->b(JZ)V

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 176
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1f

    iget-object v5, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 178
    invoke-virtual {v5}, Lgb/q3;->B()Lgb/b7;

    .line 179
    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 180
    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_1c

    const/4 v6, 0x1

    new-array v13, v6, [Landroid/os/Bundle;

    .line 181
    check-cast v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    aput-object v5, v13, v6

    goto :goto_d

    .line 182
    :cond_1c
    instance-of v6, v5, [Landroid/os/Parcelable;

    if-eqz v6, :cond_1d

    .line 183
    check-cast v5, [Landroid/os/Parcelable;

    array-length v6, v5

    const-class v13, [Landroid/os/Bundle;

    .line 184
    invoke-static {v5, v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, [Landroid/os/Bundle;

    goto :goto_d

    .line 185
    :cond_1d
    instance-of v6, v5, Ljava/util/ArrayList;

    if-eqz v6, :cond_1e

    .line 186
    check-cast v5, Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, [Landroid/os/Bundle;

    goto :goto_d

    :cond_1e
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_1f

    .line 188
    invoke-virtual {v12, v4, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_20
    const/4 v12, 0x0

    .line 189
    :goto_e
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v12, v1, :cond_25

    move-object/from16 v13, p5

    .line 190
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v12, :cond_21

    const-string v2, "_ep"

    goto :goto_f

    :cond_21
    move-object v2, v9

    .line 191
    :goto_f
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_22

    iget-object v3, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 192
    invoke-virtual {v3}, Lgb/q3;->B()Lgb/b7;

    move-result-object v3

    .line 193
    invoke-virtual {v3, v1}, Lgb/b7;->s0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_22
    move-object v14, v1

    .line 194
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v3, v14}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    move-object v1, v5

    move-object/from16 v4, p1

    move-object/from16 p6, v0

    move-object v0, v5

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 195
    invoke-virtual {v1}, Lgb/q3;->z()Lgb/y5;

    move-result-object v1

    .line 196
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-virtual {v1}, Lgb/d2;->e()V

    .line 198
    invoke-virtual {v1}, Lgb/b3;->f()V

    .line 199
    invoke-virtual {v1}, Lgb/y5;->x()V

    iget-object v2, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 200
    invoke-virtual {v2}, Lgb/q3;->s()Lgb/e2;

    move-result-object v2

    .line 201
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x0

    .line 203
    invoke-static {v0, v3, v4}, Lgb/t;->a(Lcom/google/android/gms/measurement/internal/zzaw;Landroid/os/Parcel;I)V

    .line 204
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    .line 205
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 206
    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_23

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 207
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 208
    iget-object v2, v2, Lgb/k2;->v:Lgb/i2;

    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 209
    invoke-virtual {v2, v3}, Lgb/i2;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/16 v20, 0x0

    goto :goto_10

    :cond_23
    const/4 v3, 0x0

    .line 210
    invoke-virtual {v2, v3, v4}, Lgb/e2;->r(I[B)Z

    move-result v6

    move/from16 v20, v6

    const/4 v2, 0x1

    .line 211
    :goto_10
    invoke-virtual {v1, v2}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v19

    new-instance v2, Lu9/g;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v22, p9

    invoke-direct/range {v17 .. v22}, Lu9/g;-><init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v1, v2}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    if-nez v16, :cond_24

    .line 213
    iget-object v0, v7, Lgb/x4;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/g4;

    new-instance v4, Landroid/os/Bundle;

    .line 215
    invoke-direct {v4, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    .line 216
    invoke-interface/range {v1 .. v6}, Lgb/g4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_11

    :cond_24
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p6

    move-object/from16 p5, v13

    goto/16 :goto_e

    :cond_25
    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 217
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 218
    invoke-virtual {v0}, Lgb/q3;->y()Lgb/i5;

    move-result-object v0

    const/4 v1, 0x0

    .line 219
    invoke-virtual {v0, v1}, Lgb/i5;->m(Z)Lgb/c5;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 220
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 221
    invoke-virtual {v0}, Lgb/q3;->A()Lgb/k6;

    move-result-object v0

    iget-object v1, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 222
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 223
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 225
    iget-object v0, v0, Lgb/k6;->t:Lgb/i6;

    const/4 v3, 0x1

    .line 226
    invoke-virtual {v0, v3, v3, v1, v2}, Lgb/i6;->a(ZZJ)Z

    :cond_26
    return-void

    .line 227
    :cond_27
    iget-object v0, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 228
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 229
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "Event not sent since app measurement is disabled"

    .line 230
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final u(JZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    .line 2
    invoke-virtual {p0}, Lgb/b3;->f()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "Resetting analytics data (FE)"

    .line 5
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 6
    invoke-virtual {v0}, Lgb/q3;->A()Lgb/k6;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgb/d2;->e()V

    iget-object v0, v0, Lgb/k6;->t:Lgb/i6;

    .line 8
    iget-object v1, v0, Lgb/i6;->c:Lgb/p5;

    invoke-virtual {v1}, Lgb/n;->a()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lgb/i6;->a:J

    iput-wide v1, v0, Lgb/i6;->b:J

    .line 9
    invoke-static {}, Lva/jb;->b()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 10
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 11
    sget-object v3, Lgb/x1;->i0:Lgb/w1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 12
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lgb/b2;->n()V

    :cond_0
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 14
    invoke-virtual {v0}, Lgb/q3;->c()Z

    move-result v0

    iget-object v3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 15
    invoke-virtual {v3}, Lgb/q3;->u()Lgb/x2;

    move-result-object v3

    iget-object v5, v3, Lgb/x2;->t:Lgb/u2;

    .line 16
    invoke-virtual {v5, p1, p2}, Lgb/u2;->b(J)V

    iget-object p1, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 17
    invoke-virtual {p1}, Lgb/q3;->u()Lgb/x2;

    move-result-object p1

    .line 18
    iget-object p1, p1, Lgb/x2;->I:Lgb/w2;

    invoke-virtual {p1}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v3, Lgb/x2;->I:Lgb/w2;

    .line 19
    invoke-virtual {p1, v4}, Lgb/w2;->b(Ljava/lang/String;)V

    .line 20
    :cond_1
    invoke-static {}, Lva/ka;->b()V

    iget-object p1, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 21
    iget-object p1, p1, Lgb/q3;->v:Lgb/e;

    .line 22
    sget-object p2, Lgb/x1;->d0:Lgb/w1;

    .line 23
    invoke-virtual {p1, v4, p2}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v3, Lgb/x2;->C:Lgb/u2;

    .line 24
    invoke-virtual {p1, v1, v2}, Lgb/u2;->b(J)V

    :cond_2
    iget-object p1, v3, Lgb/x2;->D:Lgb/u2;

    .line 25
    invoke-virtual {p1, v1, v2}, Lgb/u2;->b(J)V

    iget-object p1, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 26
    iget-object p1, p1, Lgb/q3;->v:Lgb/e;

    .line 27
    invoke-virtual {p1}, Lgb/e;->z()Z

    move-result p1

    if-nez p1, :cond_3

    xor-int/lit8 p1, v0, 0x1

    .line 28
    invoke-virtual {v3, p1}, Lgb/x2;->u(Z)V

    :cond_3
    iget-object p1, v3, Lgb/x2;->J:Lgb/w2;

    .line 29
    invoke-virtual {p1, v4}, Lgb/w2;->b(Ljava/lang/String;)V

    iget-object p1, v3, Lgb/x2;->K:Lgb/u2;

    .line 30
    invoke-virtual {p1, v1, v2}, Lgb/u2;->b(J)V

    iget-object p1, v3, Lgb/x2;->L:Lgb/t2;

    .line 31
    invoke-virtual {p1, v4}, Lgb/t2;->b(Landroid/os/Bundle;)V

    if-eqz p3, :cond_4

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 32
    invoke-virtual {p1}, Lgb/q3;->z()Lgb/y5;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lgb/d2;->e()V

    .line 34
    invoke-virtual {p1}, Lgb/b3;->f()V

    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p3}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lgb/y5;->x()V

    iget-object v2, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 37
    invoke-virtual {v2}, Lgb/q3;->s()Lgb/e2;

    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lgb/e2;->l()V

    new-instance v2, Lgb/l5;

    invoke-direct {v2, p1, v1, p3}, Lgb/l5;-><init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzq;I)V

    .line 39
    invoke-virtual {p1, v2}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    .line 40
    :cond_4
    invoke-static {}, Lva/ka;->b()V

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 41
    iget-object p1, p1, Lgb/q3;->v:Lgb/e;

    .line 42
    invoke-virtual {p1, v4, p2}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 43
    invoke-virtual {p1}, Lgb/q3;->A()Lgb/k6;

    move-result-object p1

    .line 44
    iget-object p1, p1, Lgb/k6;->s:Lgb/j6;

    invoke-virtual {p1}, Lgb/j6;->a()V

    :cond_5
    xor-int/lit8 p1, v0, 0x1

    iput-boolean p1, p0, Lgb/x4;->D:Z

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 13

    .line 1
    new-instance v6, Landroid/os/Bundle;

    move-object/from16 v0, p5

    .line 2
    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    .line 7
    check-cast v2, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 8
    :cond_1
    instance-of v1, v2, [Landroid/os/Parcelable;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 9
    check-cast v2, [Landroid/os/Parcelable;

    .line 10
    :goto_1
    array-length v1, v2

    if-ge v3, v1, :cond_0

    .line 11
    aget-object v1, v2, v3

    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_2

    new-instance v4, Landroid/os/Bundle;

    .line 12
    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v4, v2, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_3
    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 17
    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_4

    new-instance v4, Landroid/os/Bundle;

    .line 18
    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move-object v10, p0

    iget-object v0, v10, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 19
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v11

    new-instance v12, Lgb/l4;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lgb/l4;-><init>(Lgb/x4;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 20
    invoke-virtual {v11, v12}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v8, Lgb/m4;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lgb/m4;-><init>(Lgb/x4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 2
    invoke-virtual {v0, v8}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lgb/x4;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Landroid/os/Bundle;J)V
    .locals 11

    .line 1
    const-class v0, Ljava/lang/Long;

    const-class v1, Ljava/lang/String;

    const-string v2, "null reference"

    .line 2
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v2, Landroid/os/Bundle;

    .line 4
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    .line 5
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 6
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 7
    iget-object v3, v3, Lgb/k2;->x:Lgb/i2;

    const-string v4, "Package name should be null when calling setConditionalUserProperty"

    .line 8
    invoke-virtual {v3, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 10
    invoke-static {v2, p1, v1, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    .line 11
    invoke-static {v2, p1, v1, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    .line 12
    invoke-static {v2, v4, v1, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    .line 13
    invoke-static {v2, v6, v5, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    .line 14
    invoke-static {v2, v5, v1, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    .line 15
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    .line 16
    invoke-static {v2, v8, v0, v7}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "timed_out_event_name"

    .line 17
    invoke-static {v2, v9, v1, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Landroid/os/Bundle;

    const-string v10, "timed_out_event_params"

    .line 18
    invoke-static {v2, v10, v9, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "triggered_event_name"

    .line 19
    invoke-static {v2, v9, v1, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Landroid/os/Bundle;

    const-string v10, "triggered_event_params"

    .line 20
    invoke-static {v2, v10, v9, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "time_to_live"

    .line 21
    invoke-static {v2, v9, v0, v7}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expired_event_name"

    .line 22
    invoke-static {v2, v0, v1, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Landroid/os/Bundle;

    const-string v1, "expired_event_params"

    .line 23
    invoke-static {v2, v1, v0, v3}, Luc/x0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "creation_timestamp"

    .line 27
    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 30
    invoke-virtual {p3}, Lgb/q3;->B()Lgb/b7;

    move-result-object p3

    .line 31
    invoke-virtual {p3, p1}, Lgb/b7;->m0(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 32
    invoke-virtual {p3}, Lgb/q3;->B()Lgb/b7;

    move-result-object p3

    .line 33
    invoke-virtual {p3, p1, p2}, Lgb/b7;->i0(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 34
    invoke-virtual {p3}, Lgb/q3;->B()Lgb/b7;

    move-result-object p3

    .line 35
    invoke-virtual {p3, p1, p2}, Lgb/b7;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 36
    invoke-virtual {p3}, Lgb/q3;->q()Lgb/k2;

    move-result-object p3

    .line 37
    iget-object p3, p3, Lgb/k2;->u:Lgb/i2;

    .line 38
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 39
    iget-object v0, v0, Lgb/q3;->B:Lgb/f2;

    .line 40
    invoke-virtual {v0, p1}, Lgb/f2;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to normalize conditional user property value"

    .line 41
    invoke-virtual {p3, v0, p1, p2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 42
    :cond_1
    invoke-static {v2, p3}, Luc/x0;->q(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    .line 44
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x1

    const-wide v5, 0x39ef8b000L

    if-nez v0, :cond_3

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 46
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, p2, v5

    if-gtz v0, :cond_2

    cmp-long v0, p2, v3

    if-gez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 47
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 48
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    .line 49
    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 50
    iget-object v1, v1, Lgb/q3;->B:Lgb/f2;

    .line 51
    invoke-virtual {v1, p1}, Lgb/f2;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    .line 53
    invoke-virtual {v0, p3, p1, p2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 54
    :cond_3
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 55
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, p2, v5

    if-gtz v0, :cond_5

    cmp-long v0, p2, v3

    if-gez v0, :cond_4

    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 57
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    new-instance p2, Lgb/p3;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v2, p3}, Lgb/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {p1, p2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void

    .line 59
    :cond_5
    :goto_0
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 60
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 61
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    .line 62
    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 63
    iget-object v1, v1, Lgb/q3;->B:Lgb/f2;

    .line 64
    invoke-virtual {v1, p1}, Lgb/f2;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    .line 66
    invoke-virtual {v0, p3, p1, p2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 67
    :cond_6
    iget-object p3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 68
    invoke-virtual {p3}, Lgb/q3;->q()Lgb/k2;

    move-result-object p3

    .line 69
    iget-object p3, p3, Lgb/k2;->u:Lgb/i2;

    .line 70
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 71
    iget-object v0, v0, Lgb/q3;->B:Lgb/f2;

    .line 72
    invoke-virtual {v0, p1}, Lgb/f2;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid conditional user property value"

    .line 73
    invoke-virtual {p3, v0, p1, p2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object p2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 74
    invoke-virtual {p2}, Lgb/q3;->q()Lgb/k2;

    move-result-object p2

    .line 75
    iget-object p2, p2, Lgb/k2;->u:Lgb/i2;

    .line 76
    iget-object p3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 77
    iget-object p3, p3, Lgb/q3;->B:Lgb/f2;

    .line 78
    invoke-virtual {p3, p1}, Lgb/f2;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property name"

    .line 79
    invoke-virtual {p2, p3, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Landroid/os/Bundle;IJ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgb/b3;->f()V

    .line 2
    sget-object v0, Lgb/g;->b:Lgb/g;

    .line 3
    invoke-static {}, Lgb/f;->values()[Lgb/f;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    iget-object v4, v3, Lgb/f;->p:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v3, v3, Lgb/f;->p:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v3}, Lgb/g;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_3

    .line 7
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 8
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v1, "Ignoring invalid consent setting"

    .line 10
    invoke-virtual {v0, v1, v3}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 11
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 13
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 14
    :cond_3
    invoke-static {p1}, Lgb/g;->a(Landroid/os/Bundle;)Lgb/g;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lgb/x4;->A(Lgb/g;IJ)V

    return-void
.end method
