.class public final Lgb/q3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lgb/f4;


# static fields
.field public static volatile W:Lgb/q3;


# instance fields
.field public final A:Lgb/b7;

.field public final B:Lgb/f2;

.field public final C:Lcom/google/gson/internal/g;

.field public final D:Lgb/i5;

.field public final E:Lgb/x4;

.field public final F:Lgb/e1;

.field public final G:Lgb/b5;

.field public final H:Ljava/lang/String;

.field public I:Lgb/e2;

.field public J:Lgb/y5;

.field public K:Lgb/o;

.field public L:Lgb/b2;

.field public M:Z

.field public N:Ljava/lang/Boolean;

.field public O:J

.field public volatile P:Ljava/lang/Boolean;

.field public Q:Ljava/lang/Boolean;

.field public R:Ljava/lang/Boolean;

.field public volatile S:Z

.field public T:I

.field public final U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final V:J

.field public final p:Landroid/content/Context;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lx9/a;

.field public final v:Lgb/e;

.field public final w:Lgb/x2;

.field public final x:Lgb/k2;

.field public final y:Lgb/n3;

.field public final z:Lgb/k6;


# direct methods
.method public constructor <init>(Lgb/h4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgb/q3;->M:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lgb/q3;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    iget-object v1, p1, Lgb/h4;->a:Landroid/content/Context;

    new-instance v2, Lx9/a;

    invoke-direct {v2, v1}, Lx9/a;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lgb/q3;->u:Lx9/a;

    sput-object v2, La1/i;->p:Lx9/a;

    iput-object v1, p0, Lgb/q3;->p:Landroid/content/Context;

    iget-object v2, p1, Lgb/h4;->b:Ljava/lang/String;

    iput-object v2, p0, Lgb/q3;->q:Ljava/lang/String;

    iget-object v2, p1, Lgb/h4;->c:Ljava/lang/String;

    iput-object v2, p0, Lgb/q3;->r:Ljava/lang/String;

    iget-object v2, p1, Lgb/h4;->d:Ljava/lang/String;

    iput-object v2, p0, Lgb/q3;->s:Ljava/lang/String;

    iget-boolean v2, p1, Lgb/h4;->h:Z

    iput-boolean v2, p0, Lgb/q3;->t:Z

    iget-object v2, p1, Lgb/h4;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lgb/q3;->P:Ljava/lang/Boolean;

    iget-object v2, p1, Lgb/h4;->j:Ljava/lang/String;

    iput-object v2, p0, Lgb/q3;->H:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgb/q3;->S:Z

    iget-object v3, p1, Lgb/h4;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzcl;->v:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    .line 3
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    .line 5
    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Lgb/q3;->Q:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzcl;->v:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    .line 6
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    .line 8
    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lgb/q3;->R:Ljava/lang/Boolean;

    .line 9
    :cond_1
    sget-object v3, Lva/j5;->g:Lva/p4;

    const/4 v4, 0x0

    if-nez v3, :cond_7

    sget-object v3, Lva/j5;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v5, Lva/j5;->g:Lva/p4;

    if-nez v5, :cond_6

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v5, Lva/j5;->g:Lva/p4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    if-eqz v5, :cond_3

    .line 10
    iget-object v5, v5, Lva/p4;->a:Landroid/content/Context;

    if-eq v5, v6, :cond_5

    .line 11
    :cond_3
    invoke-static {}, Lva/r4;->d()V

    .line 12
    invoke-static {}, Lva/k5;->b()V

    .line 13
    const-class v5, Lva/x4;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    sget-object v7, Lva/x4;->c:Lva/x4;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lva/x4;->a:Landroid/content/Context;

    if-eqz v8, :cond_4

    iget-object v7, v7, Lva/x4;->b:Lva/w4;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lva/x4;->c:Lva/x4;

    iget-object v8, v8, Lva/x4;->b:Lva/w4;

    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    sput-object v4, Lva/x4;->c:Lva/x4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    .line 15
    new-instance v4, Lla/i;

    invoke-direct {v4, v6, v2}, Lla/i;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-static {v4}, Lkj/d0;->P(Lva/o5;)Lva/o5;

    move-result-object v4

    new-instance v5, Lva/p4;

    .line 17
    invoke-direct {v5, v6, v4}, Lva/p4;-><init>(Landroid/content/Context;Lva/o5;)V

    sput-object v5, Lva/j5;->g:Lva/p4;

    sget-object v4, Lva/j5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    :cond_5
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v5

    throw p1

    :catchall_1
    move-exception p1

    .line 21
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    .line 22
    :cond_6
    :goto_1
    monitor-exit v3

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    .line 23
    :cond_7
    :goto_2
    sget-object v3, Lcom/google/gson/internal/g;->p:Lcom/google/gson/internal/g;

    iput-object v3, p0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    iget-object v3, p1, Lgb/h4;->i:Ljava/lang/Long;

    if-eqz v3, :cond_8

    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    .line 25
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 26
    :goto_3
    iput-wide v3, p0, Lgb/q3;->V:J

    new-instance v3, Lgb/e;

    .line 27
    invoke-direct {v3, p0}, Lgb/e;-><init>(Lgb/q3;)V

    iput-object v3, p0, Lgb/q3;->v:Lgb/e;

    .line 28
    new-instance v3, Lgb/x2;

    invoke-direct {v3, p0}, Lgb/x2;-><init>(Lgb/q3;)V

    .line 29
    invoke-virtual {v3}, Lgb/e4;->i()V

    iput-object v3, p0, Lgb/q3;->w:Lgb/x2;

    new-instance v3, Lgb/k2;

    .line 30
    invoke-direct {v3, p0}, Lgb/k2;-><init>(Lgb/q3;)V

    .line 31
    invoke-virtual {v3}, Lgb/e4;->i()V

    iput-object v3, p0, Lgb/q3;->x:Lgb/k2;

    .line 32
    new-instance v3, Lgb/b7;

    invoke-direct {v3, p0}, Lgb/b7;-><init>(Lgb/q3;)V

    .line 33
    invoke-virtual {v3}, Lgb/e4;->i()V

    iput-object v3, p0, Lgb/q3;->A:Lgb/b7;

    new-instance v3, Lgb/o3;

    .line 34
    invoke-direct {v3, p1, p0}, Lgb/o3;-><init>(Lgb/h4;Lgb/q3;)V

    .line 35
    new-instance v4, Lgb/f2;

    invoke-direct {v4, v3}, Lgb/f2;-><init>(Lgb/o3;)V

    iput-object v4, p0, Lgb/q3;->B:Lgb/f2;

    new-instance v3, Lgb/e1;

    .line 36
    invoke-direct {v3, p0}, Lgb/e1;-><init>(Lgb/q3;)V

    iput-object v3, p0, Lgb/q3;->F:Lgb/e1;

    new-instance v3, Lgb/i5;

    .line 37
    invoke-direct {v3, p0}, Lgb/i5;-><init>(Lgb/q3;)V

    .line 38
    invoke-virtual {v3}, Lgb/b3;->g()V

    iput-object v3, p0, Lgb/q3;->D:Lgb/i5;

    new-instance v3, Lgb/x4;

    .line 39
    invoke-direct {v3, p0}, Lgb/x4;-><init>(Lgb/q3;)V

    .line 40
    invoke-virtual {v3}, Lgb/b3;->g()V

    iput-object v3, p0, Lgb/q3;->E:Lgb/x4;

    new-instance v3, Lgb/k6;

    .line 41
    invoke-direct {v3, p0}, Lgb/k6;-><init>(Lgb/q3;)V

    .line 42
    invoke-virtual {v3}, Lgb/b3;->g()V

    iput-object v3, p0, Lgb/q3;->z:Lgb/k6;

    new-instance v3, Lgb/b5;

    .line 43
    invoke-direct {v3, p0}, Lgb/b5;-><init>(Lgb/q3;)V

    .line 44
    invoke-virtual {v3}, Lgb/e4;->i()V

    iput-object v3, p0, Lgb/q3;->G:Lgb/b5;

    .line 45
    new-instance v3, Lgb/n3;

    invoke-direct {v3, p0}, Lgb/n3;-><init>(Lgb/q3;)V

    .line 46
    invoke-virtual {v3}, Lgb/e4;->i()V

    iput-object v3, p0, Lgb/q3;->y:Lgb/n3;

    iget-object v4, p1, Lgb/h4;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    if-eqz v4, :cond_9

    iget-wide v4, v4, Lcom/google/android/gms/internal/measurement/zzcl;->q:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_9

    const/4 v2, 0x0

    .line 47
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_b

    .line 48
    invoke-virtual {p0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v1

    iget-object v4, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    iget-object v4, v4, Lgb/q3;->p:Landroid/content/Context;

    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Application;

    if-eqz v4, :cond_c

    iget-object v4, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    iget-object v4, v4, Lgb/q3;->p:Landroid/content/Context;

    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Application;

    iget-object v5, v1, Lgb/x4;->r:Lgb/w4;

    if-nez v5, :cond_a

    .line 51
    new-instance v5, Lgb/w4;

    invoke-direct {v5, v1}, Lgb/w4;-><init>(Lgb/x4;)V

    iput-object v5, v1, Lgb/x4;->r:Lgb/w4;

    :cond_a
    if-eqz v2, :cond_c

    iget-object v2, v1, Lgb/x4;->r:Lgb/w4;

    .line 52
    invoke-virtual {v4, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, v1, Lgb/x4;->r:Lgb/w4;

    .line 53
    invoke-virtual {v4, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 54
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 55
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v2, "Registered activity lifecycle callback"

    .line 56
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 57
    :cond_b
    invoke-virtual {p0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 58
    iget-object v1, v1, Lgb/k2;->x:Lgb/i2;

    const-string v2, "Application context is not an Application"

    .line 59
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 60
    :cond_c
    :goto_4
    new-instance v1, Lgb/p3;

    invoke-direct {v1, p0, p1, v0}, Lgb/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v3, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final f()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Lgb/b3;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    iget-boolean v0, p0, Lgb/b3;->q:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lgb/e4;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lgb/e4;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lgb/q3;
    .locals 12

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->u:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcl;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzcl;->p:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzcl;->q:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzcl;->r:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzcl;->s:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzcl;->v:Landroid/os/Bundle;

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const-string v0, "null reference"

    .line 2
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lgb/q3;->W:Lgb/q3;

    if-nez v0, :cond_3

    const-class v0, Lgb/q3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgb/q3;->W:Lgb/q3;

    if-nez v1, :cond_2

    new-instance v1, Lgb/h4;

    .line 4
    invoke-direct {v1, p0, p1, p2}, Lgb/h4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)V

    new-instance p0, Lgb/q3;

    .line 5
    invoke-direct {p0, v1}, Lgb/q3;-><init>(Lgb/h4;)V

    sput-object p0, Lgb/q3;->W:Lgb/q3;

    .line 6
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->v:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lgb/q3;->W:Lgb/q3;

    .line 9
    invoke-static {p0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgb/q3;->W:Lgb/q3;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzcl;->v:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lgb/q3;->P:Ljava/lang/Boolean;

    .line 12
    :cond_4
    :goto_0
    sget-object p0, Lgb/q3;->W:Lgb/q3;

    .line 13
    invoke-static {p0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgb/q3;->W:Lgb/q3;

    return-object p0
.end method


# virtual methods
.method public final A()Lgb/k6;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->z:Lgb/k6;

    invoke-static {v0}, Lgb/q3;->g(Lgb/b3;)V

    iget-object v0, p0, Lgb/q3;->z:Lgb/k6;

    return-object v0
.end method

.method public final B()Lgb/b7;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lgb/q3;->A:Lgb/b7;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lgb/q3;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lgb/q3;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/q3;->P:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lgb/q3;->i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgb/q3;->M:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    invoke-virtual {v0}, Lgb/n3;->e()V

    iget-object v0, p0, Lgb/q3;->N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lgb/q3;->O:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lgb/q3;->O:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    :cond_0
    iget-object v0, p0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lgb/q3;->O:J

    .line 9
    invoke-virtual {p0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lgb/b7;->T(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Lgb/b7;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgb/q3;->p:Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v0

    invoke-virtual {v0}, Lfa/b;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgb/q3;->v:Lgb/e;

    .line 12
    invoke-virtual {v0}, Lgb/e;->B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgb/q3;->p:Landroid/content/Context;

    .line 13
    invoke-static {v0}, Lgb/b7;->Z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgb/q3;->p:Landroid/content/Context;

    .line 14
    invoke-static {v0}, Lgb/b7;->a0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgb/q3;->N:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {p0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    invoke-virtual {p0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v3

    invoke-virtual {v3}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lgb/b3;->f()V

    iget-object v4, v4, Lgb/b2;->B:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v3, v4}, Lgb/b7;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 20
    invoke-virtual {p0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgb/b3;->f()V

    iget-object v0, v0, Lgb/b2;->B:Ljava/lang/String;

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    .line 23
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgb/q3;->N:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, Lgb/q3;->N:Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    invoke-virtual {v0}, Lgb/n3;->e()V

    iget-object v0, p0, Lgb/q3;->v:Lgb/e;

    .line 2
    invoke-virtual {v0}, Lgb/e;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lgb/q3;->R:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    return v0

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    invoke-virtual {v0}, Lgb/n3;->e()V

    iget-boolean v0, p0, Lgb/q3;->S:Z

    if-nez v0, :cond_3

    const/16 v0, 0x8

    return v0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    invoke-virtual {v0}, Lgb/x2;->s()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x3

    return v0

    :cond_5
    iget-object v0, p0, Lgb/q3;->v:Lgb/e;

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    iget-object v2, v2, Lgb/q3;->u:Lx9/a;

    const-string v2, "firebase_analytics_collection_enabled"

    .line 7
    invoke-virtual {v0, v2}, Lgb/e;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x4

    return v0

    :cond_7
    iget-object v0, p0, Lgb/q3;->Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x5

    return v0

    :cond_9
    iget-object v0, p0, Lgb/q3;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lgb/q3;->P:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x7

    return v0

    :cond_b
    return v1
.end method

.method public final j()Landroid/content/Context;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->p:Landroid/content/Context;

    return-object v0
.end method

.method public final k()Lda/c;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    return-object v0
.end method

.method public final l()Lgb/e1;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->F:Lgb/e1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Lgb/e;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->v:Lgb/e;

    return-object v0
.end method

.method public final n()Lgb/o;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->K:Lgb/o;

    invoke-static {v0}, Lgb/q3;->h(Lgb/e4;)V

    iget-object v0, p0, Lgb/q3;->K:Lgb/o;

    return-object v0
.end method

.method public final o()Lx9/a;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->u:Lx9/a;

    return-object v0
.end method

.method public final p()Lgb/n3;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->y:Lgb/n3;

    invoke-static {v0}, Lgb/q3;->h(Lgb/e4;)V

    iget-object v0, p0, Lgb/q3;->y:Lgb/n3;

    return-object v0
.end method

.method public final q()Lgb/k2;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->x:Lgb/k2;

    invoke-static {v0}, Lgb/q3;->h(Lgb/e4;)V

    iget-object v0, p0, Lgb/q3;->x:Lgb/k2;

    return-object v0
.end method

.method public final r()Lgb/b2;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->L:Lgb/b2;

    invoke-static {v0}, Lgb/q3;->g(Lgb/b3;)V

    iget-object v0, p0, Lgb/q3;->L:Lgb/b2;

    return-object v0
.end method

.method public final s()Lgb/e2;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->I:Lgb/e2;

    invoke-static {v0}, Lgb/q3;->g(Lgb/b3;)V

    iget-object v0, p0, Lgb/q3;->I:Lgb/e2;

    return-object v0
.end method

.method public final t()Lgb/f2;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->B:Lgb/f2;

    return-object v0
.end method

.method public final u()Lgb/x2;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lgb/q3;->w:Lgb/x2;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Lgb/x4;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->E:Lgb/x4;

    invoke-static {v0}, Lgb/q3;->g(Lgb/b3;)V

    iget-object v0, p0, Lgb/q3;->E:Lgb/x4;

    return-object v0
.end method

.method public final x()Lgb/b5;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->G:Lgb/b5;

    invoke-static {v0}, Lgb/q3;->h(Lgb/e4;)V

    iget-object v0, p0, Lgb/q3;->G:Lgb/b5;

    return-object v0
.end method

.method public final y()Lgb/i5;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->D:Lgb/i5;

    invoke-static {v0}, Lgb/q3;->g(Lgb/b3;)V

    iget-object v0, p0, Lgb/q3;->D:Lgb/i5;

    return-object v0
.end method

.method public final z()Lgb/y5;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lgb/q3;->J:Lgb/y5;

    invoke-static {v0}, Lgb/q3;->g(Lgb/b3;)V

    iget-object v0, p0, Lgb/q3;->J:Lgb/y5;

    return-object v0
.end method
