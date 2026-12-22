.class public final Lei/x0$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMapMaybe.java"

# interfaces
.implements Lrh/j;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/x0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/j<",
        "TR;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lei/x0$a;


# direct methods
.method public constructor <init>(Lei/x0$a;)V
    .locals 0

    iput-object p1, p0, Lei/x0$a$a;->p:Lei/x0$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/x0$a$a;->p:Lei/x0$a;

    .line 2
    iget-object v1, v0, Lei/x0$a;->r:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    iget-object v3, v0, Lei/x0$a;->p:Lrh/t;

    invoke-interface {v3, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 5
    iget-object p1, v0, Lei/x0$a;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    .line 6
    :cond_0
    iget-object p1, v0, Lei/x0$a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgi/c;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lgi/c;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    :cond_1
    iget-object p1, v0, Lei/x0$a;->t:Lji/c;

    .line 9
    invoke-static {p1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object v0, v0, Lei/x0$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, v0, Lei/x0$a;->p:Lrh/t;

    invoke-interface {p1}, Lrh/t;->onComplete()V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 13
    :cond_4
    iget-object v1, v0, Lei/x0$a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgi/c;

    if-eqz v1, :cond_5

    goto :goto_0

    .line 14
    :cond_5
    new-instance v1, Lgi/c;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v2

    invoke-direct {v1, v2}, Lgi/c;-><init>(I)V

    .line 15
    iget-object v2, v0, Lei/x0$a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    :goto_0
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-virtual {v1, p1}, Lgi/c;->offer(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, v0, Lei/x0$a;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {v0}, Lei/x0$a;->b()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lei/x0$a$a;->p:Lei/x0$a;

    .line 2
    iget-object v1, v0, Lei/x0$a;->r:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4
    iget-object v3, v0, Lei/x0$a;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    .line 5
    :cond_0
    iget-object v2, v0, Lei/x0$a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgi/c;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Lgi/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    :cond_1
    iget-object v1, v0, Lei/x0$a;->t:Lji/c;

    .line 8
    invoke-static {v1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, v0, Lei/x0$a;->p:Lrh/t;

    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v0, Lei/x0$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {v0}, Lei/x0$a;->b()V

    goto :goto_0

    .line 13
    :cond_5
    iget-object v1, v0, Lei/x0$a;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    invoke-virtual {v0}, Lei/x0$a;->a()V

    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/x0$a$a;->p:Lei/x0$a;

    .line 2
    iget-object v1, v0, Lei/x0$a;->r:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 3
    iget-object v1, v0, Lei/x0$a;->t:Lji/c;

    .line 4
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-boolean p1, v0, Lei/x0$a;->q:Z

    if-nez p1, :cond_0

    .line 6
    iget-object p1, v0, Lei/x0$a;->w:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 7
    iget-object p1, v0, Lei/x0$a;->r:Luh/a;

    invoke-virtual {p1}, Luh/a;->dispose()V

    .line 8
    :cond_0
    iget-object p1, v0, Lei/x0$a;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    invoke-virtual {v0}, Lei/x0$a;->a()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
