.class public final Llb/a0;
.super Llb/g;
.source "com.google.android.gms:play-services-tasks@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Llb/g<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Llb/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/w<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llb/g;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    new-instance v0, Llb/w;

    invoke-direct {v0}, Llb/w;-><init>()V

    iput-object v0, p0, Llb/a0;->b:Llb/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Llb/b;)Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llb/b;",
            ")",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/a0;->b:Llb/w;

    new-instance v1, Llb/q;

    invoke-direct {v1, p1, p2}, Llb/q;-><init>(Ljava/util/concurrent/Executor;Llb/b;)V

    invoke-virtual {v0, v1}, Llb/w;->a(Llb/v;)V

    .line 2
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object p0
.end method

.method public final b(Landroid/app/Activity;Llb/c;)Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Llb/c<",
            "TTResult;>;)",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Llb/r;

    sget-object v1, Llb/i;->a:Llb/y;

    invoke-direct {v0, v1, p2}, Llb/r;-><init>(Ljava/util/concurrent/Executor;Llb/c;)V

    iget-object p2, p0, Llb/a0;->b:Llb/w;

    .line 2
    invoke-virtual {p2, v0}, Llb/w;->a(Llb/v;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->b(Landroid/app/Activity;)Lx9/g;

    move-result-object p1

    const-class p2, Llb/z;

    const-string v1, "TaskOnStopCallback"

    .line 4
    invoke-interface {p1, v1, p2}, Lx9/g;->d(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object p2

    check-cast p2, Llb/z;

    if-nez p2, :cond_0

    new-instance p2, Llb/z;

    .line 5
    invoke-direct {p2, p1}, Llb/z;-><init>(Lx9/g;)V

    .line 6
    :cond_0
    iget-object p1, p2, Llb/z;->q:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-object p2, p2, Llb/z;->q:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object p0

    :catchall_0
    move-exception p2

    .line 10
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final c(Ljava/util/concurrent/Executor;Llb/c;)Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llb/c<",
            "TTResult;>;)",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/a0;->b:Llb/w;

    new-instance v1, Llb/r;

    invoke-direct {v1, p1, p2}, Llb/r;-><init>(Ljava/util/concurrent/Executor;Llb/c;)V

    invoke-virtual {v0, v1}, Llb/w;->a(Llb/v;)V

    .line 2
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object p0
.end method

.method public final d(Llb/c;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/c<",
            "TTResult;>;)",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Llb/i;->a:Llb/y;

    iget-object v1, p0, Llb/a0;->b:Llb/w;

    new-instance v2, Llb/r;

    invoke-direct {v2, v0, p1}, Llb/r;-><init>(Ljava/util/concurrent/Executor;Llb/c;)V

    .line 2
    invoke-virtual {v1, v2}, Llb/w;->a(Llb/v;)V

    .line 3
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object p0
.end method

.method public final e()Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/d;",
            ")",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lq4/e;->q:Lq4/e;

    sget-object v1, Llb/i;->a:Llb/y;

    invoke-virtual {p0, v1, v0}, Llb/a0;->f(Ljava/util/concurrent/Executor;Llb/d;)Llb/g;

    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Executor;Llb/d;)Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llb/d;",
            ")",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/a0;->b:Llb/w;

    new-instance v1, Llb/s;

    invoke-direct {v1, p1, p2}, Llb/s;-><init>(Ljava/util/concurrent/Executor;Llb/d;)V

    invoke-virtual {v0, v1}, Llb/w;->a(Llb/v;)V

    .line 2
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object p0
.end method

.method public final g()Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/e<",
            "-TTResult;>;)",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Le0/b;->q:Le0/b;

    sget-object v1, Llb/i;->a:Llb/y;

    invoke-virtual {p0, v1, v0}, Llb/a0;->h(Ljava/util/concurrent/Executor;Llb/e;)Llb/g;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/Executor;Llb/e;)Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llb/e<",
            "-TTResult;>;)",
            "Llb/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/a0;->b:Llb/w;

    new-instance v1, Llb/t;

    invoke-direct {v1, p1, p2}, Llb/t;-><init>(Ljava/util/concurrent/Executor;Llb/e;)V

    invoke-virtual {v0, v1}, Llb/w;->a(Llb/v;)V

    .line 2
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object p0
.end method

.method public final i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Llb/a<",
            "TTResult;TTContinuationResult;>;)",
            "Llb/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Llb/a0;

    invoke-direct {v0}, Llb/a0;-><init>()V

    iget-object v1, p0, Llb/a0;->b:Llb/w;

    new-instance v2, Llb/o;

    invoke-direct {v2, p1, p2, v0}, Llb/o;-><init>(Ljava/util/concurrent/Executor;Llb/a;Llb/a0;)V

    .line 2
    invoke-virtual {v1, v2}, Llb/w;->a(Llb/v;)V

    .line 3
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object v0
.end method

.method public final j(Llb/a;)Llb/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Llb/a<",
            "TTResult;TTContinuationResult;>;)",
            "Llb/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, Llb/i;->a:Llb/y;

    invoke-virtual {p0, v0, p1}, Llb/a0;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Llb/a<",
            "TTResult;",
            "Llb/g<",
            "TTContinuationResult;>;>;)",
            "Llb/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Llb/a0;

    invoke-direct {v0}, Llb/a0;-><init>()V

    iget-object v1, p0, Llb/a0;->b:Llb/w;

    new-instance v2, Llb/p;

    invoke-direct {v2, p1, p2, v0}, Llb/p;-><init>(Ljava/util/concurrent/Executor;Llb/a;Llb/a0;)V

    .line 2
    invoke-virtual {v1, v2}, Llb/w;->a(Llb/v;)V

    .line 3
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object v0
.end method

.method public final l()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llb/a0;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Llb/a0;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lz9/k;->l(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v1, p0, Llb/a0;->d:Z

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Llb/a0;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Llb/a0;->e:Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return-object v1

    .line 7
    :cond_0
    new-instance v2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    .line 8
    invoke-direct {v2, v1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 9
    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TTResult;^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Llb/a0;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lz9/k;->l(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v1, p0, Llb/a0;->d:Z

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Llb/a0;->f:Ljava/lang/Exception;

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object p1, p0, Llb/a0;->f:Ljava/lang/Exception;

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Llb/a0;->e:Ljava/lang/Object;

    .line 8
    monitor-exit v0

    return-object p1

    .line 9
    :cond_0
    new-instance v1, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    .line 10
    invoke-direct {v1, p1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 11
    :cond_1
    iget-object v1, p0, Llb/a0;->f:Ljava/lang/Exception;

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    .line 13
    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Llb/a0;->d:Z

    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llb/a0;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llb/a0;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Llb/a0;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Llb/a0;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final r(Ljava/util/concurrent/Executor;Llb/f;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Llb/f<",
            "TTResult;TTContinuationResult;>;)",
            "Llb/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Llb/a0;

    invoke-direct {v0}, Llb/a0;-><init>()V

    iget-object v1, p0, Llb/a0;->b:Llb/w;

    new-instance v2, Llb/u;

    invoke-direct {v2, p1, p2, v0}, Llb/u;-><init>(Ljava/util/concurrent/Executor;Llb/f;Llb/a0;)V

    .line 2
    invoke-virtual {v1, v2}, Llb/w;->a(Llb/v;)V

    .line 3
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object v0
.end method

.method public final s(Llb/f;)Llb/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Llb/f<",
            "TTResult;TTContinuationResult;>;)",
            "Llb/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Llb/i;->a:Llb/y;

    new-instance v1, Llb/a0;

    .line 2
    invoke-direct {v1}, Llb/a0;-><init>()V

    iget-object v2, p0, Llb/a0;->b:Llb/w;

    new-instance v3, Llb/u;

    invoke-direct {v3, v0, p1, v1}, Llb/u;-><init>(Ljava/util/concurrent/Executor;Llb/f;Llb/a0;)V

    .line 3
    invoke-virtual {v2, v3}, Llb/w;->a(Llb/v;)V

    .line 4
    invoke-virtual {p0}, Llb/a0;->x()V

    return-object v1
.end method

.method public final t(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    .line 1
    invoke-static {p1, v0}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Llb/a0;->w()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Llb/a0;->c:Z

    iput-object p1, p0, Llb/a0;->f:Ljava/lang/Exception;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Llb/a0;->b:Llb/w;

    .line 4
    invoke-virtual {p1, p0}, Llb/w;->b(Llb/g;)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Llb/a0;->w()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Llb/a0;->c:Z

    iput-object p1, p0, Llb/a0;->e:Ljava/lang/Object;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Llb/a0;->b:Llb/w;

    .line 3
    invoke-virtual {p1, p0}, Llb/w;->b(Llb/g;)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llb/a0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Llb/a0;->c:Z

    iput-boolean v1, p0, Llb/a0;->d:Z

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llb/a0;->b:Llb/w;

    .line 3
    invoke-virtual {v0, p0}, Llb/w;->b(Llb/g;)V

    return v1

    :catchall_0
    move-exception v1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llb/a0;->c:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->p:I

    .line 2
    invoke-virtual {p0}, Llb/a0;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Llb/a0;->l()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "failure"

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Llb/a0;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Llb/a0;->m()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Llb/a0;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "cancellation"

    goto :goto_0

    :cond_2
    const-string v1, "unknown issue"

    .line 7
    :goto_0
    new-instance v2, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;

    const-string v3, "Complete with: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 9
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 10
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    :goto_2
    throw v2

    :cond_5
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Llb/a0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llb/a0;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llb/a0;->b:Llb/w;

    .line 3
    invoke-virtual {v0, p0}, Llb/w;->b(Llb/g;)V

    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
