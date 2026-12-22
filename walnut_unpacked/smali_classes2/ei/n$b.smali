.class public final Lei/n$b;
.super Lzh/s;
.source "ObservableBufferExactBoundary.java"

# interfaces
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/n;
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

.field public final w:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TB;>;"
        }
    .end annotation
.end field

.field public x:Luh/b;

.field public y:Lei/n$a;

.field public z:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/t;Ljava/util/concurrent/Callable;Lrh/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "Lrh/r<",
            "TB;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi/a;

    invoke-direct {v0}, Lgi/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lzh/s;-><init>(Lrh/t;Lyh/e;)V

    .line 2
    iput-object p2, p0, Lei/n$b;->v:Ljava/util/concurrent/Callable;

    .line 3
    iput-object p3, p0, Lei/n$b;->w:Lrh/r;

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
    iget-object v0, p0, Lei/n$b;->y:Lei/n$a;

    invoke-virtual {v0}, Lli/c;->dispose()V

    .line 4
    iget-object v0, p0, Lei/n$b;->x:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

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

.method public final onComplete()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lei/n$b;->z:Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lei/n$b;->z:Ljava/util/Collection;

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
    invoke-virtual {p0}, Lei/n$b;->dispose()V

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
    iget-object v0, p0, Lei/n$b;->z:Ljava/util/Collection;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lei/n$b;->x:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/n$b;->x:Luh/b;

    .line 3
    :try_start_0
    iget-object v0, p0, Lei/n$b;->v:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-object v0, p0, Lei/n$b;->z:Ljava/util/Collection;

    .line 7
    new-instance p1, Lei/n$a;

    invoke-direct {p1, p0}, Lei/n$a;-><init>(Lei/n$b;)V

    .line 8
    iput-object p1, p0, Lei/n$b;->y:Lei/n$a;

    .line 9
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 10
    iget-boolean v0, p0, Lzh/s;->s:Z

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lei/n$b;->w:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lzh/s;->s:Z

    .line 14
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 15
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    invoke-static {v0, p1}, Lwh/d;->g(Ljava/lang/Throwable;Lrh/t;)V

    :cond_0
    :goto_0
    return-void
.end method
