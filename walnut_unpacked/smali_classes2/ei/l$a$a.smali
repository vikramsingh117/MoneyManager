.class public final Lei/l$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableBufferBoundary.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Open:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TOpen;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lei/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/l$a<",
            "**TOpen;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/l$a<",
            "**TOpen;*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/l$a$a;->p:Lei/l$a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    sget-object v0, Lwh/c;->p:Lwh/c;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lei/l$a$a;->p:Lei/l$a;

    .line 3
    iget-object v1, v0, Lei/l$a;->t:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 4
    iget-object v1, v0, Lei/l$a;->t:Luh/a;

    invoke-virtual {v1}, Luh/a;->f()I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, v0, Lei/l$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lei/l$a;->w:Z

    .line 7
    invoke-virtual {v0}, Lei/l$a;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lwh/c;->p:Lwh/c;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lei/l$a$a;->p:Lei/l$a;

    .line 3
    iget-object v1, v0, Lei/l$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    iget-object v1, v0, Lei/l$a;->t:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 5
    invoke-virtual {v0, p1}, Lei/l$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOpen;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/l$a$a;->p:Lei/l$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    iget-object v1, v0, Lei/l$a;->q:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The bufferSupplier returned a null Collection"

    .line 3
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    iget-object v2, v0, Lei/l$a;->s:Lvh/n;

    invoke-interface {v2, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The bufferClose returned a null ObservableSource"

    .line 6
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    check-cast p1, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    iget-wide v2, v0, Lei/l$a;->z:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    .line 9
    iput-wide v4, v0, Lei/l$a;->z:J

    .line 10
    monitor-enter v0

    .line 11
    :try_start_1
    iget-object v4, v0, Lei/l$a;->A:Ljava/util/LinkedHashMap;

    if-nez v4, :cond_0

    .line 12
    monitor-exit v0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    new-instance v1, Lei/l$b;

    invoke-direct {v1, v0, v2, v3}, Lei/l$b;-><init>(Lei/l$a;J)V

    .line 16
    iget-object v0, v0, Lei/l$a;->t:Luh/a;

    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    .line 17
    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 19
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 20
    iget-object v1, v0, Lei/l$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    invoke-virtual {v0, p1}, Lei/l$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
