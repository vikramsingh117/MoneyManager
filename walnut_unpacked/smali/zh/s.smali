.class public abstract Lzh/s;
.super Lzh/t;
.source "QueueDrainObserver.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzh/t;",
        "Lrh/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final q:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public final r:Lyh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/e<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile s:Z

.field public volatile t:Z

.field public u:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lrh/t;Lyh/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TV;>;",
            "Lyh/e<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lzh/t;-><init>()V

    .line 2
    iput-object p1, p0, Lzh/s;->q:Lrh/t;

    .line 3
    iput-object p2, p0, Lzh/s;->r:Lyh/e;

    return-void
.end method


# virtual methods
.method public a(Lrh/t;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TV;>;TU;)V"
        }
    .end annotation

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final d(Ljava/lang/Object;Luh/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;Z",
            "Luh/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    .line 2
    iget-object v1, p0, Lzh/s;->r:Lyh/e;

    .line 3
    iget-object v2, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v0, p1}, Lzh/s;->a(Lrh/t;Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Lzh/s;->f(I)I

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_0
    invoke-interface {v1, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-static {v1, v0, p2, p0}, Landroidx/lifecycle/a0;->i(Lyh/e;Lrh/t;Luh/b;Lzh/s;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Luh/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;Z",
            "Luh/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    .line 2
    iget-object v1, p0, Lzh/s;->r:Lyh/e;

    .line 3
    iget-object v2, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Lyh/f;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v0, p1}, Lzh/s;->a(Lrh/t;Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 6
    invoke-virtual {p0, p1}, Lzh/s;->f(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 7
    :cond_0
    invoke-interface {v1, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v1, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 10
    :cond_2
    :goto_0
    invoke-static {v1, v0, p2, p0}, Landroidx/lifecycle/a0;->i(Lyh/e;Lrh/t;Luh/b;Lzh/s;)V

    return-void
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, Lzh/t;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1
.end method
