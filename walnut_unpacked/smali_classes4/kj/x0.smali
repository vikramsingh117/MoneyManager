.class public final Lkj/x0;
.super Lkj/w0;
.source "Executors.kt"

# interfaces
.implements Lkj/i0;


# instance fields
.field public final r:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lkj/w0;-><init>()V

    iput-object p1, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 2
    sget-object v0, Lpj/d;->a:Ljava/lang/reflect/Method;

    .line 3
    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Lpj/d;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final d(JLjava/lang/Runnable;Lti/f;)Lkj/p0;
    .locals 9

    .line 1
    iget-object v0, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p1

    invoke-virtual/range {v3 .. v8}, Lkj/x0;->o(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lti/f;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 3
    new-instance p1, Lkj/o0;

    invoke-direct {p1, v2}, Lkj/o0;-><init>(Ljava/util/concurrent/Future;)V

    goto :goto_1

    .line 4
    :cond_2
    sget-object v0, Lkj/e0;->x:Lkj/e0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lkj/e0;->d(JLjava/lang/Runnable;Lti/f;)Lkj/p0;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final e(JLkj/j;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkj/j<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    .line 3
    new-instance v5, Lgb/m;

    const/4 v0, 0x3

    invoke-direct {v5, p0, p3, v0, v2}, Lgb/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILandroid/support/v4/media/a;)V

    .line 4
    move-object v0, p3

    check-cast v0, Lkj/k;

    .line 5
    iget-object v6, v0, Lkj/k;->t:Lti/f;

    move-object v3, p0

    move-wide v7, p1

    .line 6
    invoke-virtual/range {v3 .. v8}, Lkj/x0;->o(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lti/f;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    new-instance p1, Lkj/g;

    invoke-direct {p1, v2}, Lkj/g;-><init>(Ljava/util/concurrent/Future;)V

    check-cast p3, Lkj/k;

    invoke-virtual {p3, p1}, Lkj/k;->l(Laj/l;)V

    return-void

    .line 8
    :cond_2
    sget-object v0, Lkj/e0;->x:Lkj/e0;

    invoke-virtual {v0, p1, p2, p3}, Lkj/t0;->e(JLkj/j;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkj/x0;

    if-eqz v0, :cond_0

    check-cast p1, Lkj/x0;

    .line 2
    iget-object p1, p1, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 3
    iget-object v0, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final j(Lti/f;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    invoke-static {p1, v1}, Lkj/d0;->h(Lti/f;Ljava/util/concurrent/CancellationException;)V

    .line 5
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 6
    invoke-virtual {v0, p1, p2}, Lqj/b;->j(Lti/f;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final o(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lti/f;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/lang/Runnable;",
            "Lti/f;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, p4, p5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string p4, "The task was rejected"

    invoke-direct {p2, p4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 3
    invoke-static {p3, p2}, Lkj/d0;->h(Lti/f;Ljava/util/concurrent/CancellationException;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/x0;->r:Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
