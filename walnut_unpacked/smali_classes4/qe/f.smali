.class public final Lqe/f;
.super Ljava/lang/Object;
.source "FirebaseCrashlytics.java"


# instance fields
.field public final a:Lue/y;


# direct methods
.method public constructor <init>(Lue/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqe/f;->a:Lue/y;

    return-void
.end method

.method public static a()Lqe/f;
    .locals 2

    .line 1
    invoke-static {}, Lhe/d;->c()Lhe/d;

    move-result-object v0

    .line 2
    const-class v1, Lqe/f;

    invoke-virtual {v0, v1}, Lhe/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe/f;

    const-string v1, "FirebaseCrashlytics component is not present."

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqe/f;->a:Lue/y;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lue/y;->d:J

    sub-long/2addr v1, v3

    .line 3
    iget-object v0, v0, Lue/y;->g:Lue/q;

    .line 4
    iget-object v3, v0, Lue/q;->e:Lue/f;

    new-instance v4, Lue/r;

    invoke-direct {v4, v0, v1, v2, p1}, Lue/r;-><init>(Lue/q;JLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lue/f;->b(Ljava/util/concurrent/Callable;)Llb/g;

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "A null value was passed to recordException. Ignoring."

    .line 1
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lqe/f;->a:Lue/y;

    .line 3
    iget-object v2, v0, Lue/y;->g:Lue/q;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    iget-object v0, v2, Lue/q;->e:Lue/f;

    new-instance v7, Lue/s;

    move-object v1, v7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lue/s;-><init>(Lue/q;JLjava/lang/Throwable;Ljava/lang/Thread;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p1, Lue/g;

    invoke-direct {p1, v7}, Lue/g;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Lue/f;->b(Ljava/util/concurrent/Callable;)Llb/g;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqe/f;->a:Lue/y;

    .line 2
    iget-object v0, v0, Lue/y;->g:Lue/q;

    .line 3
    iget-object v0, v0, Lue/q;->d:Lve/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x400

    .line 4
    invoke-static {p1, v1}, Lve/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v1, v0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-nez p1, :cond_1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    .line 8
    monitor-exit v1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v2, v0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, v0, Lve/i;->b:Lue/f;

    new-instance v1, Lg2/k;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lg2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lue/f;->b(Ljava/util/concurrent/Callable;)Llb/g;

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
