.class public final Loi/d;
.super Loi/c;
.source "UnicastSubject.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loi/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loi/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lgi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgi/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrh/t<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public volatile t:Z

.field public volatile u:Z

.field public v:Ljava/lang/Throwable;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Loi/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public y:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Loi/c;-><init>()V

    .line 2
    new-instance v0, Lgi/c;

    const-string v1, "capacityHint"

    invoke-static {p1, v1}, Lxh/b;->b(ILjava/lang/String;)I

    invoke-direct {v0, p1}, Lgi/c;-><init>(I)V

    iput-object v0, p0, Loi/d;->p:Lgi/c;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Loi/d;->r:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Loi/d;->s:Z

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Loi/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance p1, Loi/d$a;

    invoke-direct {p1, p0}, Loi/d$a;-><init>(Loi/d;)V

    iput-object p1, p0, Loi/d;->x:Loi/d$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Loi/c;-><init>()V

    .line 9
    new-instance v0, Lgi/c;

    const-string v1, "capacityHint"

    invoke-static {p1, v1}, Lxh/b;->b(ILjava/lang/String;)I

    invoke-direct {v0, p1}, Lgi/c;-><init>(I)V

    iput-object v0, p0, Loi/d;->p:Lgi/c;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "onTerminate"

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loi/d;->r:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Loi/d;->s:Z

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Loi/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance p1, Loi/d$a;

    invoke-direct {p1, p0}, Loi/d$a;-><init>(Loi/d;)V

    iput-object p1, p0, Loi/d;->x:Loi/d$a;

    return-void
.end method

.method public static d(I)Loi/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Loi/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Loi/d;

    invoke-direct {v0, p0}, Loi/d;-><init>(I)V

    return-object v0
.end method

.method public static e(ILjava/lang/Runnable;)Loi/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Runnable;",
            ")",
            "Loi/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Loi/d;

    invoke-direct {v0, p0, p1}, Loi/d;-><init>(ILjava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Loi/d;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Loi/d;->r:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Loi/d;->x:Loi/d$a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/t;

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    if-eqz v0, :cond_11

    .line 3
    iget-boolean v2, p0, Loi/d;->y:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    .line 4
    iget-object v2, p0, Loi/d;->p:Lgi/c;

    .line 5
    iget-boolean v5, p0, Loi/d;->s:Z

    xor-int/2addr v5, v1

    const/4 v6, 0x1

    .line 6
    :cond_1
    iget-boolean v7, p0, Loi/d;->t:Z

    if-eqz v7, :cond_2

    .line 7
    iget-object v0, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v2}, Lgi/c;->clear()V

    goto/16 :goto_5

    .line 9
    :cond_2
    iget-boolean v7, p0, Loi/d;->u:Z

    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    .line 10
    iget-object v8, p0, Loi/d;->v:Ljava/lang/Throwable;

    if-eqz v8, :cond_3

    .line 11
    iget-object v9, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v2}, Lgi/c;->clear()V

    .line 13
    invoke-interface {v0, v8}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    goto/16 :goto_5

    .line 14
    :cond_4
    invoke-interface {v0, v3}, Lrh/t;->onNext(Ljava/lang/Object;)V

    if-eqz v7, :cond_6

    .line 15
    iget-object v1, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Loi/d;->v:Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    .line 17
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    .line 18
    :cond_5
    invoke-interface {v0}, Lrh/t;->onComplete()V

    goto/16 :goto_5

    .line 19
    :cond_6
    iget-object v7, p0, Loi/d;->x:Loi/d$a;

    neg-int v6, v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_5

    .line 20
    :cond_7
    iget-object v5, p0, Loi/d;->p:Lgi/c;

    .line 21
    iget-boolean v2, p0, Loi/d;->s:Z

    xor-int/lit8 v6, v2, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x1

    .line 22
    :cond_8
    :goto_2
    iget-boolean v8, p0, Loi/d;->t:Z

    if-eqz v8, :cond_9

    .line 23
    iget-object v0, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v5}, Lgi/c;->clear()V

    goto :goto_5

    .line 25
    :cond_9
    iget-boolean v8, p0, Loi/d;->u:Z

    .line 26
    iget-object v9, p0, Loi/d;->p:Lgi/c;

    invoke-virtual {v9}, Lgi/c;->poll()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    const/4 v10, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :goto_3
    if-eqz v8, :cond_f

    if-eqz v6, :cond_d

    if-eqz v2, :cond_d

    .line 27
    iget-object v2, p0, Loi/d;->v:Ljava/lang/Throwable;

    if-eqz v2, :cond_b

    .line 28
    iget-object v8, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v5}, Lgi/c;->clear()V

    .line 30
    invoke-interface {v0, v2}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :cond_d
    if-eqz v10, :cond_f

    .line 31
    iget-object v1, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 32
    iget-object v1, p0, Loi/d;->v:Ljava/lang/Throwable;

    if-eqz v1, :cond_e

    .line 33
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 34
    :cond_e
    invoke-interface {v0}, Lrh/t;->onComplete()V

    goto :goto_5

    :cond_f
    if-eqz v10, :cond_10

    .line 35
    iget-object v8, p0, Loi/d;->x:Loi/d$a;

    neg-int v7, v7

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_8

    :goto_5
    return-void

    .line 36
    :cond_10
    invoke-interface {v0, v9}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    .line 37
    :cond_11
    iget-object v0, p0, Loi/d;->x:Loi/d$a;

    neg-int v2, v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_12

    return-void

    .line 38
    :cond_12
    iget-object v0, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/t;

    goto/16 :goto_0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loi/d;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Loi/d;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loi/d;->u:Z

    .line 3
    invoke-virtual {p0}, Loi/d;->f()V

    .line 4
    invoke-virtual {p0}, Loi/d;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Loi/d;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Loi/d;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Loi/d;->v:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Loi/d;->u:Z

    .line 5
    invoke-virtual {p0}, Loi/d;->f()V

    .line 6
    invoke-virtual {p0}, Loi/d;->g()V

    return-void

    .line 7
    :cond_1
    :goto_0
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Loi/d;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Loi/d;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Loi/d;->p:Lgi/c;

    invoke-virtual {v0, p1}, Lgi/c;->offer(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Loi/d;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loi/d;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Loi/d;->t:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-interface {p1}, Luh/b;->dispose()V

    :cond_1
    return-void
.end method

.method public final subscribeActual(Lrh/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loi/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Loi/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Loi/d;->x:Loi/d$a;

    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object v0, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Loi/d;->t:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Loi/d;->g()V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only a single observer allowed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 9
    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
