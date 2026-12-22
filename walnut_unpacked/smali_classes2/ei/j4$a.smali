.class public final Lei/j4$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableThrottleLatest.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/j4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public A:Z

.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:J

.field public final r:Ljava/util/concurrent/TimeUnit;

.field public final s:Lrh/u$c;

.field public final t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public v:Luh/b;

.field public volatile w:Z

.field public x:Ljava/lang/Throwable;

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u$c;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/j4$a;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/j4$a;->q:J

    .line 4
    iput-object p4, p0, Lei/j4$a;->r:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/j4$a;->s:Lrh/u$c;

    .line 6
    iput-boolean p6, p0, Lei/j4$a;->t:Z

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/j4$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lei/j4$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iget-object v1, p0, Lei/j4$a;->p:Lrh/t;

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 4
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lei/j4$a;->y:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    iget-boolean v4, p0, Lei/j4$a;->w:Z

    if-eqz v4, :cond_3

    .line 7
    iget-object v6, p0, Lei/j4$a;->x:Ljava/lang/Throwable;

    if-eqz v6, :cond_3

    .line 8
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lei/j4$a;->x:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 10
    iget-object v0, p0, Lei/j4$a;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void

    .line 11
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_6

    .line 12
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    .line 13
    iget-boolean v2, p0, Lei/j4$a;->t:Z

    if-eqz v2, :cond_5

    .line 14
    invoke-interface {v1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 15
    :cond_5
    invoke-interface {v1}, Lrh/t;->onComplete()V

    .line 16
    iget-object v0, p0, Lei/j4$a;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void

    :cond_6
    if-eqz v6, :cond_7

    .line 17
    iget-boolean v4, p0, Lei/j4$a;->z:Z

    if-eqz v4, :cond_8

    .line 18
    iput-boolean v7, p0, Lei/j4$a;->A:Z

    .line 19
    iput-boolean v7, p0, Lei/j4$a;->z:Z

    goto :goto_2

    .line 20
    :cond_7
    iget-boolean v4, p0, Lei/j4$a;->A:Z

    if-eqz v4, :cond_9

    iget-boolean v4, p0, Lei/j4$a;->z:Z

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    neg-int v3, v3

    .line 21
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    return-void

    .line 22
    :cond_9
    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 23
    invoke-interface {v1, v4}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 24
    iput-boolean v7, p0, Lei/j4$a;->z:Z

    .line 25
    iput-boolean v2, p0, Lei/j4$a;->A:Z

    .line 26
    iget-object v4, p0, Lei/j4$a;->s:Lrh/u$c;

    iget-wide v5, p0, Lei/j4$a;->q:J

    iget-object v7, p0, Lei/j4$a;->r:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p0, v5, v6, v7}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    goto :goto_0
.end method

.method public final dispose()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/j4$a;->y:Z

    .line 2
    iget-object v0, p0, Lei/j4$a;->v:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 3
    iget-object v0, p0, Lei/j4$a;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lei/j4$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/j4$a;->w:Z

    .line 2
    invoke-virtual {p0}, Lei/j4$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei/j4$a;->x:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lei/j4$a;->w:Z

    .line 3
    invoke-virtual {p0}, Lei/j4$a;->a()V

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
    iget-object v0, p0, Lei/j4$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lei/j4$a;->a()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/j4$a;->v:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/j4$a;->v:Luh/b;

    .line 3
    iget-object p1, p0, Lei/j4$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/j4$a;->z:Z

    .line 2
    invoke-virtual {p0}, Lei/j4$a;->a()V

    return-void
.end method
