.class public final Lbi/c$a;
.super Lii/a;
.source "FlowableOnBackpressureBuffer.java"

# interfaces
.implements Lrh/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbi/c;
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
        "Lii/a<",
        "TT;>;",
        "Lrh/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lrk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrk/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lyh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Lvh/a;

.field public t:Lrk/c;

.field public volatile u:Z

.field public volatile v:Z

.field public w:Ljava/lang/Throwable;

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lrk/b;IZZLvh/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/b<",
            "-TT;>;IZZ",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lii/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbi/c$a;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    iput-object p1, p0, Lbi/c$a;->p:Lrk/b;

    .line 4
    iput-object p5, p0, Lbi/c$a;->s:Lvh/a;

    .line 5
    iput-boolean p4, p0, Lbi/c$a;->r:Z

    if-eqz p3, :cond_0

    .line 6
    new-instance p1, Lgi/c;

    invoke-direct {p1, p2}, Lgi/c;-><init>(I)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lgi/b;

    invoke-direct {p1, p2}, Lgi/b;-><init>(I)V

    .line 8
    :goto_0
    iput-object p1, p0, Lbi/c$a;->q:Lyh/e;

    return-void
.end method


# virtual methods
.method public final a(ZZLrk/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lrk/b<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lbi/c$a;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lbi/c$a;->q:Lyh/e;

    invoke-interface {p1}, Lyh/f;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    iget-boolean p1, p0, Lbi/c$a;->r:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    .line 4
    iget-object p1, p0, Lbi/c$a;->w:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p3, p1}, Lrk/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p3}, Lrk/b;->onComplete()V

    :goto_0
    return v1

    .line 7
    :cond_2
    iget-object p1, p0, Lbi/c$a;->w:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    .line 8
    iget-object p2, p0, Lbi/c$a;->q:Lyh/e;

    invoke-interface {p2}, Lyh/f;->clear()V

    .line 9
    invoke-interface {p3, p1}, Lrk/b;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    .line 10
    invoke-interface {p3}, Lrk/b;->onComplete()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_8

    .line 2
    iget-object v0, p0, Lbi/c$a;->q:Lyh/e;

    .line 3
    iget-object v1, p0, Lbi/c$a;->p:Lrk/b;

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 4
    :cond_0
    iget-boolean v4, p0, Lbi/c$a;->v:Z

    invoke-interface {v0}, Lyh/f;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v1}, Lbi/c$a;->a(ZZLrk/b;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v4, p0, Lbi/c$a;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5

    .line 6
    iget-boolean v11, p0, Lbi/c$a;->v:Z

    .line 7
    invoke-interface {v0}, Lyh/e;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    .line 8
    :goto_1
    invoke-virtual {p0, v11, v13, v1}, Lbi/c$a;->a(ZZLrk/b;)Z

    move-result v11

    if-eqz v11, :cond_3

    return-void

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    invoke-interface {v1, v12}, Lrk/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_5
    :goto_2
    if-nez v10, :cond_6

    .line 10
    iget-boolean v10, p0, Lbi/c$a;->v:Z

    .line 11
    invoke-interface {v0}, Lyh/f;->isEmpty()Z

    move-result v11

    .line 12
    invoke-virtual {p0, v10, v11, v1}, Lbi/c$a;->a(ZZLrk/b;)Z

    move-result v10

    if-eqz v10, :cond_6

    return-void

    :cond_6
    cmp-long v10, v8, v6

    if-eqz v10, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v10, v4, v6

    if-eqz v10, :cond_7

    .line 13
    iget-object v4, p0, Lbi/c$a;->x:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_7
    neg-int v3, v3

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    :cond_8
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi/c$a;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbi/c$a;->u:Z

    .line 3
    iget-object v0, p0, Lbi/c$a;->t:Lrk/c;

    invoke-interface {v0}, Lrk/c;->cancel()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lbi/c$a;->q:Lyh/e;

    invoke-interface {v0}, Lyh/f;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lbi/c$a;->q:Lyh/e;

    invoke-interface {v0}, Lyh/f;->clear()V

    return-void
.end method

.method public final g(Lrk/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbi/c$a;->t:Lrk/c;

    invoke-static {v0, p1}, Lii/b;->g(Lrk/c;Lrk/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lbi/c$a;->t:Lrk/c;

    .line 3
    iget-object v0, p0, Lbi/c$a;->p:Lrk/b;

    invoke-interface {v0, p0}, Lrk/b;->g(Lrk/c;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lrk/c;->n(J)V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lbi/c$a;->q:Lyh/e;

    invoke-interface {v0}, Lyh/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final n(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lii/b;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lbi/c$a;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, La1/e;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lbi/c$a;->b()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbi/c$a;->v:Z

    .line 2
    invoke-virtual {p0}, Lbi/c$a;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi/c$a;->w:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lbi/c$a;->v:Z

    .line 3
    invoke-virtual {p0}, Lbi/c$a;->b()V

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
    iget-object v0, p0, Lbi/c$a;->q:Lyh/e;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lbi/c$a;->t:Lrk/c;

    invoke-interface {p1}, Lrk/c;->cancel()V

    .line 3
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Buffer is full"

    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lbi/c$a;->s:Lvh/a;

    invoke-interface {v0}, Lvh/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lbi/c$a;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbi/c$a;->b()V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lbi/c$a;->q:Lyh/e;

    invoke-interface {v0}, Lyh/e;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
