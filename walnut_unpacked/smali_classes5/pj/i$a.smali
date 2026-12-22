.class public abstract Lpj/i$a;
.super Lpj/b;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpj/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpj/c;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj/c<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lpj/i$a;->f()Lpj/i;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lpj/i$a;->g()Lpj/i;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p0, v3}, Lpj/i$a;->l(Lpj/i;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    .line 4
    :goto_1
    sget-object v5, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v5, v2, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p1, :cond_4

    :goto_2
    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    .line 5
    invoke-virtual {p0, v3}, Lpj/i$a;->d(Lpj/i;)V

    :cond_6
    return-void
.end method

.method public final b(Lpj/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lpj/i$a;->k(Lpj/n;)Lpj/i;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lck/f;->r:Lpj/s;

    return-object p1

    .line 2
    :cond_1
    iget-object v1, v0, Lpj/i;->_next:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_2

    return-object v2

    .line 3
    :cond_2
    invoke-virtual {p1}, Lpj/c;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    .line 4
    :cond_3
    instance-of v3, v1, Lpj/n;

    if-eqz v3, :cond_5

    .line 5
    check-cast v1, Lpj/n;

    invoke-virtual {p1, v1}, Lpj/n;->b(Lpj/n;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    sget-object p1, Lck/f;->r:Lpj/s;

    return-object p1

    .line 7
    :cond_4
    invoke-virtual {v1, v0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_5
    invoke-virtual {p0, v0}, Lpj/i$a;->c(Lpj/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    return-object v3

    .line 9
    :cond_6
    invoke-virtual {p0, v1}, Lpj/i$a;->j(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    new-instance v3, Lpj/i$c;

    move-object v4, v1

    check-cast v4, Lpj/i;

    invoke-direct {v3, v0, v4, p0}, Lpj/i$c;-><init>(Lpj/i;Lpj/i;Lpj/i$a;)V

    .line 11
    sget-object v4, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_7
    invoke-virtual {v4, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_7

    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    .line 12
    :try_start_0
    invoke-virtual {v3, v0}, Lpj/i$c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 13
    sget-object v0, Lq6/a;->t:Lpj/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, v0, :cond_0

    return-object v2

    :catchall_0
    move-exception p1

    .line 14
    sget-object v2, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_2

    .line 15
    :cond_9
    throw p1
.end method

.method public abstract c(Lpj/i;)Ljava/lang/Object;
.end method

.method public abstract d(Lpj/i;)V
.end method

.method public abstract e(Lpj/i$c;)V
.end method

.method public abstract f()Lpj/i;
.end method

.method public abstract g()Lpj/i;
.end method

.method public h(Lpj/i$c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpj/i$a;->e(Lpj/i$c;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Lpj/i;)V
    .locals 0

    return-void
.end method

.method public abstract j(Ljava/lang/Object;)Z
.end method

.method public abstract k(Lpj/n;)Lpj/i;
.end method

.method public abstract l(Lpj/i;)Ljava/lang/Object;
.end method
