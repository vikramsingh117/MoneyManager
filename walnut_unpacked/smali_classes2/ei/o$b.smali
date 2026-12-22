.class public final Lei/o$b;
.super Lzh/s;
.source "ObservableBufferTimed.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lzh/s<",
        "TT;TU;TU;>;",
        "Ljava/lang/Runnable;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public A:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final w:J

.field public final x:Ljava/util/concurrent/TimeUnit;

.field public final y:Lrh/u;

.field public z:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi/a;

    invoke-direct {v0}, Lgi/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lzh/s;-><init>(Lrh/t;Lyh/e;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/o$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p2, p0, Lei/o$b;->v:Ljava/util/concurrent/Callable;

    .line 4
    iput-wide p3, p0, Lei/o$b;->w:J

    .line 5
    iput-object p5, p0, Lei/o$b;->x:Ljava/util/concurrent/TimeUnit;

    .line 6
    iput-object p6, p0, Lei/o$b;->y:Lrh/u;

    return-void
.end method


# virtual methods
.method public final a(Lrh/t;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Collection;

    .line 2
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {p1, p2}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/o$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/o$b;->z:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lei/o$b;->A:Ljava/util/Collection;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lei/o$b;->A:Ljava/util/Collection;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lzh/s;->r:Lyh/e;

    invoke-interface {v2, v0}, Lyh/f;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzh/s;->t:Z

    .line 7
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    iget-object v2, p0, Lzh/s;->q:Lrh/t;

    invoke-static {v0, v2, v1, p0}, Landroidx/lifecycle/a0;->i(Lyh/e;Lrh/t;Luh/b;Lzh/s;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lei/o$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lei/o$b;->A:Ljava/util/Collection;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lei/o$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lei/o$b;->A:Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lei/o$b;->z:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/o$b;->z:Luh/b;

    .line 3
    :try_start_0
    iget-object p1, p0, Lei/o$b;->v:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-object p1, p0, Lei/o$b;->A:Ljava/util/Collection;

    .line 7
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 8
    iget-boolean p1, p0, Lzh/s;->s:Z

    if-nez p1, :cond_0

    .line 9
    iget-object v0, p0, Lei/o$b;->y:Lrh/u;

    iget-wide v4, p0, Lei/o$b;->w:J

    iget-object v6, p0, Lei/o$b;->x:Ljava/util/concurrent/TimeUnit;

    move-object v1, p0

    move-wide v2, v4

    invoke-virtual/range {v0 .. v6}, Lrh/u;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lei/o$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    invoke-interface {p1}, Luh/b;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 13
    invoke-virtual {p0}, Lei/o$b;->dispose()V

    .line 14
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-static {p1, v0}, Lwh/d;->g(Ljava/lang/Throwable;Lrh/t;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/o$b;->v:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_1
    iget-object v1, p0, Lei/o$b;->A:Ljava/util/Collection;

    if-eqz v1, :cond_0

    .line 6
    iput-object v0, p0, Lei/o$b;->A:Ljava/util/Collection;

    .line 7
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 8
    iget-object v0, p0, Lei/o$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, v1, p0}, Lzh/s;->d(Ljava/lang/Object;Luh/b;)V

    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 11
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 12
    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 13
    invoke-virtual {p0}, Lei/o$b;->dispose()V

    return-void
.end method
