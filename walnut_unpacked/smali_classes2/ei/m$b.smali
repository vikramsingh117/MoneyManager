.class public final Lei/m$b;
.super Lzh/s;
.source "ObservableBufferBoundarySupplier.java"

# interfaces
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/m;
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
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "Lzh/s<",
        "TT;TU;TU;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final v:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public x:Luh/b;

.field public final y:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/t;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi/a;

    invoke-direct {v0}, Lgi/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lzh/s;-><init>(Lrh/t;Lyh/e;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/m$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p2, p0, Lei/m$b;->v:Ljava/util/concurrent/Callable;

    .line 4
    iput-object p3, p0, Lei/m$b;->w:Ljava/util/concurrent/Callable;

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
    iget-boolean v0, p0, Lzh/s;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzh/s;->s:Z

    .line 3
    iget-object v0, p0, Lei/m$b;->x:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 4
    iget-object v0, p0, Lei/m$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 5
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    invoke-interface {v0}, Lyh/f;->clear()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/m$b;->v:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    iget-object v1, p0, Lei/m$b;->w:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The boundary ObservableSource supplied is null"

    .line 5
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    check-cast v1, Lrh/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    new-instance v2, Lei/m$a;

    invoke-direct {v2, p0}, Lei/m$a;-><init>(Lei/m$b;)V

    .line 8
    iget-object v3, p0, Lei/m$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_2
    iget-object v3, p0, Lei/m$b;->z:Ljava/util/Collection;

    if-nez v3, :cond_0

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_0
    iput-object v0, p0, Lei/m$b;->z:Ljava/util/Collection;

    .line 13
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    invoke-interface {v1, v2}, Lrh/r;->subscribe(Lrh/t;)V

    .line 15
    invoke-virtual {p0, v3, p0}, Lzh/s;->d(Ljava/lang/Object;Luh/b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 16
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 17
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lzh/s;->s:Z

    .line 19
    iget-object v1, p0, Lei/m$b;->x:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 20
    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    .line 21
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 22
    invoke-virtual {p0}, Lei/m$b;->dispose()V

    .line 23
    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lei/m$b;->z:Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lei/m$b;->z:Ljava/util/Collection;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lzh/s;->r:Lyh/e;

    invoke-interface {v1, v0}, Lyh/f;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lzh/s;->t:Z

    .line 8
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    invoke-static {v0, v1, p0, p0}, Landroidx/lifecycle/a0;->i(Lyh/e;Lrh/t;Luh/b;Lzh/s;)V

    :cond_1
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
    invoke-virtual {p0}, Lei/m$b;->dispose()V

    .line 2
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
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
    iget-object v0, p0, Lei/m$b;->z:Ljava/util/Collection;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lei/m$b;->x:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/m$b;->x:Luh/b;

    .line 3
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Lei/m$b;->v:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The buffer supplied is null"

    .line 5
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    iput-object v2, p0, Lei/m$b;->z:Ljava/util/Collection;

    .line 8
    :try_start_1
    iget-object v2, p0, Lei/m$b;->w:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The boundary ObservableSource supplied is null"

    .line 9
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    check-cast v2, Lrh/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    new-instance p1, Lei/m$a;

    invoke-direct {p1, p0}, Lei/m$a;-><init>(Lei/m$b;)V

    .line 12
    iget-object v1, p0, Lei/m$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    invoke-interface {v0, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 14
    iget-boolean v0, p0, Lzh/s;->s:Z

    if-nez v0, :cond_0

    .line 15
    invoke-interface {v2, p1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 16
    invoke-static {v2}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 17
    iput-boolean v1, p0, Lzh/s;->s:Z

    .line 18
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 19
    invoke-static {v2, v0}, Lwh/d;->g(Ljava/lang/Throwable;Lrh/t;)V

    return-void

    :catchall_1
    move-exception v2

    .line 20
    invoke-static {v2}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 21
    iput-boolean v1, p0, Lzh/s;->s:Z

    .line 22
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 23
    invoke-static {v2, v0}, Lwh/d;->g(Ljava/lang/Throwable;Lrh/t;)V

    :cond_0
    :goto_0
    return-void
.end method
