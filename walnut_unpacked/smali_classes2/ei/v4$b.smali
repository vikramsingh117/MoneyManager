.class public final Lei/v4$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableWindowBoundarySupplier.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final A:Lei/v4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/v4$a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Ljava/lang/Object;


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final q:I

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lei/v4$a<",
            "TT;TB;>;>;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:Lgi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgi/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lji/c;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.field public volatile y:Z

.field public z:Loi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lei/v4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lei/v4$a;-><init>(Lei/v4$b;)V

    sput-object v0, Lei/v4$b;->A:Lei/v4$a;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei/v4$b;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrh/t;ILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;I",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/v4$b;->p:Lrh/t;

    .line 3
    iput p2, p0, Lei/v4$b;->q:I

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/v4$b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lei/v4$b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance p1, Lgi/a;

    invoke-direct {p1}, Lgi/a;-><init>()V

    iput-object p1, p0, Lei/v4$b;->t:Lgi/a;

    .line 7
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Lei/v4$b;->u:Lji/c;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lei/v4$b;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    iput-object p3, p0, Lei/v4$b;->w:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/v4$b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lei/v4$b;->A:Lei/v4$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/b;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    .line 2
    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lei/v4$b;->p:Lrh/t;

    .line 3
    iget-object v1, p0, Lei/v4$b;->t:Lgi/a;

    .line 4
    iget-object v2, p0, Lei/v4$b;->u:Lji/c;

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 5
    :cond_1
    :goto_0
    iget-object v5, p0, Lei/v4$b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    .line 6
    invoke-virtual {v1}, Lgi/a;->clear()V

    .line 7
    iput-object v6, p0, Lei/v4$b;->z:Loi/d;

    return-void

    .line 8
    :cond_2
    iget-object v5, p0, Lei/v4$b;->z:Loi/d;

    .line 9
    iget-boolean v7, p0, Lei/v4$b;->y:Z

    if-eqz v7, :cond_4

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 11
    invoke-virtual {v1}, Lgi/a;->clear()V

    .line 12
    invoke-static {v2}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v5, :cond_3

    .line 13
    iput-object v6, p0, Lei/v4$b;->z:Loi/d;

    .line 14
    invoke-virtual {v5, v1}, Loi/d;->onError(Ljava/lang/Throwable;)V

    .line 15
    :cond_3
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 16
    :cond_4
    invoke-virtual {v1}, Lgi/a;->poll()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    .line 17
    invoke-static {v2}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_6

    .line 18
    iput-object v6, p0, Lei/v4$b;->z:Loi/d;

    .line 19
    invoke-virtual {v5}, Loi/d;->onComplete()V

    .line 20
    :cond_6
    invoke-interface {v0}, Lrh/t;->onComplete()V

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    .line 21
    iput-object v6, p0, Lei/v4$b;->z:Loi/d;

    .line 22
    invoke-virtual {v5, v1}, Loi/d;->onError(Ljava/lang/Throwable;)V

    .line 23
    :cond_8
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_9
    if-eqz v9, :cond_a

    neg-int v4, v4

    .line 24
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    return-void

    .line 25
    :cond_a
    sget-object v7, Lei/v4$b;->B:Ljava/lang/Object;

    if-eq v8, v7, :cond_b

    .line 26
    invoke-virtual {v5, v8}, Loi/d;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_c

    .line 27
    iput-object v6, p0, Lei/v4$b;->z:Loi/d;

    .line 28
    invoke-virtual {v5}, Loi/d;->onComplete()V

    .line 29
    :cond_c
    iget-object v5, p0, Lei/v4$b;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    .line 30
    iget v5, p0, Lei/v4$b;->q:I

    invoke-static {v5, p0}, Loi/d;->e(ILjava/lang/Runnable;)Loi/d;

    move-result-object v5

    .line 31
    iput-object v5, p0, Lei/v4$b;->z:Loi/d;

    .line 32
    iget-object v7, p0, Lei/v4$b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33
    :try_start_0
    iget-object v7, p0, Lei/v4$b;->w:Ljava/util/concurrent/Callable;

    invoke-interface {v7}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The other Callable returned a null ObservableSource"

    .line 34
    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    check-cast v7, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    new-instance v8, Lei/v4$a;

    invoke-direct {v8, p0}, Lei/v4$a;-><init>(Lei/v4$b;)V

    .line 37
    iget-object v9, p0, Lei/v4$b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 38
    invoke-interface {v7, v8}, Lrh/r;->subscribe(Lrh/t;)V

    .line 39
    invoke-interface {v0, v5}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    .line 40
    invoke-static {v5}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 41
    invoke-static {v2, v5}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 42
    iput-boolean v3, p0, Lei/v4$b;->y:Z

    goto/16 :goto_0
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/v4$b;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lei/v4$b;->a()V

    .line 3
    iget-object v0, p0, Lei/v4$b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lei/v4$b;->x:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lei/v4$b;->a()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/v4$b;->y:Z

    .line 3
    invoke-virtual {p0}, Lei/v4$b;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lei/v4$b;->a()V

    .line 2
    iget-object v0, p0, Lei/v4$b;->u:Lji/c;

    .line 3
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lei/v4$b;->y:Z

    .line 5
    invoke-virtual {p0}, Lei/v4$b;->b()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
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
    iget-object v0, p0, Lei/v4$b;->t:Lgi/a;

    invoke-virtual {v0, p1}, Lgi/a;->offer(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lei/v4$b;->b()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/v4$b;->x:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/v4$b;->x:Luh/b;

    .line 3
    iget-object p1, p0, Lei/v4$b;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 4
    iget-object p1, p0, Lei/v4$b;->t:Lgi/a;

    sget-object v0, Lei/v4$b;->B:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lgi/a;->offer(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lei/v4$b;->b()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/v4$b;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/v4$b;->x:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method
