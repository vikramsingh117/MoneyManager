.class public Lkj/j1;
.super Ljava/lang/Object;
.source "JobSupport.kt"

# interfaces
.implements Lkj/f1;
.implements Lkj/p;
.implements Lkj/q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkj/j1$c;,
        Lkj/j1$b;,
        Lkj/j1$a;
    }
.end annotation


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lkj/j1;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/gson/internal/b;->w:Lkj/r0;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/gson/internal/b;->v:Lkj/r0;

    :goto_0
    iput-object p1, p0, Lkj/j1;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lkj/n1;Lkj/i1;)Z
    .locals 2

    .line 1
    new-instance v0, Lkj/j1$d;

    invoke-direct {v0, p3, p0, p1}, Lkj/j1$d;-><init>(Lpj/i;Lkj/j1;Ljava/lang/Object;)V

    .line 2
    :goto_0
    invoke-virtual {p2}, Lpj/i;->D()Lpj/i;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Lpj/i;->J(Lpj/i;Lpj/i;Lpj/i$b;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Laj/p<",
            "-TR;-",
            "Lti/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    .line 1
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2, p1, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public C(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final D(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkj/a1;

    if-nez v1, :cond_2

    .line 3
    instance-of p1, v0, Lkj/u;

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/google/gson/internal/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    check-cast v0, Lkj/u;

    iget-object p1, v0, Lkj/u;->a:Ljava/lang/Throwable;

    .line 6
    throw p1

    .line 7
    :cond_2
    invoke-virtual {p0, v0}, Lkj/j1;->n0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 8
    new-instance v0, Lkj/j1$a;

    invoke-static {p1}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lkj/j1$a;-><init>(Lti/d;Lkj/j1;)V

    .line 9
    invoke-virtual {v0}, Lkj/k;->t()V

    .line 10
    new-instance p1, Lkj/s1;

    invoke-direct {p1, v0}, Lkj/s1;-><init>(Lkj/k;)V

    invoke-virtual {p0, p1}, Lkj/j1;->h(Laj/l;)Lkj/p0;

    move-result-object p1

    invoke-static {v0, p1}, Lnc/e;->g(Lkj/j;Lkj/p0;)V

    .line 11
    invoke-virtual {v0}, Lkj/k;->s()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/google/gson/internal/b;->q:Lpj/s;

    .line 2
    invoke-virtual {p0}, Lkj/j1;->T()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lkj/a1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lkj/j1$c;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkj/j1$c;

    invoke-virtual {v1}, Lkj/j1$c;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lkj/u;

    invoke-virtual {p0, p1}, Lkj/j1;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v3}, Lkj/u;-><init>(Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p0, v0, v1}, Lkj/j1;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/gson/internal/b;->s:Lpj/s;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    sget-object v0, Lcom/google/gson/internal/b;->q:Lpj/s;

    .line 9
    :goto_1
    sget-object v1, Lcom/google/gson/internal/b;->r:Lpj/s;

    if-ne v0, v1, :cond_3

    return v2

    .line 10
    :cond_3
    sget-object v1, Lcom/google/gson/internal/b;->q:Lpj/s;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_14

    const/4 v0, 0x0

    move-object v1, v0

    .line 11
    :cond_4
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v4

    .line 12
    instance-of v5, v4, Lkj/j1$c;

    if-eqz v5, :cond_b

    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    move-object v5, v4

    check-cast v5, Lkj/j1$c;

    invoke-virtual {v5}, Lkj/j1$c;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p1, Lcom/google/gson/internal/b;->t:Lpj/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_5

    .line 15
    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, Lkj/j1$c;

    invoke-virtual {v5}, Lkj/j1$c;->e()Z

    move-result v5

    if-nez p1, :cond_6

    if-nez v5, :cond_8

    :cond_6
    if-nez v1, :cond_7

    .line 16
    invoke-virtual {p0, p1}, Lkj/j1;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 17
    :cond_7
    move-object p1, v4

    check-cast p1, Lkj/j1$c;

    invoke-virtual {p1, v1}, Lkj/j1$c;->b(Ljava/lang/Throwable;)V

    .line 18
    :cond_8
    move-object p1, v4

    check-cast p1, Lkj/j1$c;

    invoke-virtual {p1}, Lkj/j1$c;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_9

    move-object v0, p1

    :cond_9
    monitor-exit v4

    if-eqz v0, :cond_a

    .line 19
    check-cast v4, Lkj/j1$c;

    .line 20
    iget-object p1, v4, Lkj/j1$c;->p:Lkj/n1;

    .line 21
    invoke-virtual {p0, p1, v0}, Lkj/j1;->i0(Lkj/n1;Ljava/lang/Throwable;)V

    .line 22
    :cond_a
    sget-object p1, Lcom/google/gson/internal/b;->q:Lpj/s;

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v4

    throw p1

    .line 24
    :cond_b
    instance-of v5, v4, Lkj/a1;

    if-eqz v5, :cond_13

    if-nez v1, :cond_c

    .line 25
    invoke-virtual {p0, p1}, Lkj/j1;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 26
    :cond_c
    move-object v5, v4

    check-cast v5, Lkj/a1;

    invoke-interface {v5}, Lkj/a1;->a()Z

    move-result v6

    if-eqz v6, :cond_11

    .line 27
    invoke-virtual {p0, v5}, Lkj/j1;->U(Lkj/a1;)Lkj/n1;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_3

    .line 28
    :cond_d
    new-instance v7, Lkj/j1$c;

    invoke-direct {v7, v6, v1}, Lkj/j1$c;-><init>(Lkj/n1;Ljava/lang/Throwable;)V

    .line 29
    sget-object v8, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_e
    invoke-virtual {v8, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_2

    :cond_f
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_e

    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_10

    :goto_3
    const/4 v4, 0x0

    goto :goto_4

    .line 30
    :cond_10
    invoke-virtual {p0, v6, v1}, Lkj/j1;->i0(Lkj/n1;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_4

    .line 31
    sget-object p1, Lcom/google/gson/internal/b;->q:Lpj/s;

    goto :goto_5

    .line 32
    :cond_11
    new-instance v5, Lkj/u;

    invoke-direct {v5, v1}, Lkj/u;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, v5}, Lkj/j1;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 33
    sget-object v6, Lcom/google/gson/internal/b;->q:Lpj/s;

    if-eq v5, v6, :cond_12

    .line 34
    sget-object v4, Lcom/google/gson/internal/b;->s:Lpj/s;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_6

    .line 35
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_13
    sget-object p1, Lcom/google/gson/internal/b;->t:Lpj/s;

    :goto_5
    move-object v0, p1

    .line 37
    :cond_14
    :goto_6
    sget-object p1, Lcom/google/gson/internal/b;->q:Lpj/s;

    if-ne v0, p1, :cond_15

    goto :goto_7

    .line 38
    :cond_15
    sget-object p1, Lcom/google/gson/internal/b;->r:Lpj/s;

    if-ne v0, p1, :cond_16

    goto :goto_7

    .line 39
    :cond_16
    sget-object p1, Lcom/google/gson/internal/b;->t:Lpj/s;

    if-ne v0, p1, :cond_17

    const/4 v2, 0x0

    goto :goto_7

    .line 40
    :cond_17
    invoke-virtual {p0, v0}, Lkj/j1;->C(Ljava/lang/Object;)V

    :goto_7
    return v2
.end method

.method public F(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkj/j1;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkj/j1;->d0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    iget-object v2, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    check-cast v2, Lkj/n;

    if-eqz v2, :cond_4

    .line 4
    sget-object v3, Lkj/o1;->p:Lkj/o1;

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v2, p1}, Lkj/n;->t(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public J(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lkj/j1;->E(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkj/j1;->S()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final K(Lkj/a1;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lkj/n;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lkj/p0;->dispose()V

    .line 3
    sget-object v0, Lkj/o1;->p:Lkj/o1;

    .line 4
    iput-object v0, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    .line 5
    :cond_0
    instance-of v0, p2, Lkj/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lkj/u;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lkj/u;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    .line 6
    :goto_1
    instance-of v0, p1, Lkj/i1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    .line 7
    :try_start_0
    move-object v0, p1

    check-cast v0, Lkj/i1;

    invoke-virtual {v0, p2}, Lkj/w;->K(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    .line 8
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkj/j1;->a0(Ljava/lang/Throwable;)V

    goto :goto_4

    .line 9
    :cond_3
    invoke-interface {p1}, Lkj/a1;->r()Lkj/n1;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 10
    invoke-virtual {p1}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj/i;

    .line 11
    :goto_2
    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 12
    instance-of v4, v0, Lkj/i1;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lkj/i1;

    .line 13
    :try_start_1
    invoke-virtual {v4, p2}, Lkj/w;->K(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    .line 14
    invoke-static {v1, v5}, La1/i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 15
    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lpj/i;->C()Lpj/i;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {p0, v1}, Lkj/j1;->a0(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final L()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkj/j1$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkj/j1$c;

    invoke-virtual {v1}, Lkj/j1$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, v0, Lkj/u;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkj/u;

    iget-object v1, v1, Lkj/u;->a:Ljava/lang/Throwable;

    goto :goto_0

    .line 4
    :cond_1
    instance-of v1, v0, Lkj/a1;

    if-nez v1, :cond_4

    move-object v1, v2

    .line 5
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    const-string v3, "Parent job is "

    .line 6
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 7
    invoke-virtual {p0, v0}, Lkj/j1;->o0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkj/f1;)V

    :cond_3
    return-object v2

    .line 8
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkj/j1$c;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lkj/j1$c;

    invoke-virtual {v0}, Lkj/j1$c;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkj/j1;->p0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    instance-of v1, v0, Lkj/a1;

    if-nez v1, :cond_3

    .line 7
    instance-of v1, v0, Lkj/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lkj/u;

    iget-object v0, v0, Lkj/u;->a:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {p0, v0, v2}, Lkj/j1;->p0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkj/f1;)V

    :goto_0
    return-object v0

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 3
    invoke-virtual {p0}, Lkj/j1;->I()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkj/f1;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lkj/q1;

    invoke-interface {p1}, Lkj/q1;->L()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final O(Lkj/j1$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lkj/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkj/u;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lkj/u;->a:Ljava/lang/Throwable;

    .line 2
    :cond_1
    monitor-enter p1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lkj/j1$c;->e()Z

    .line 4
    invoke-virtual {p1, v1}, Lkj/j1$c;->h(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lkj/j1;->Q(Lkj/j1$c;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    .line 8
    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v2, :cond_3

    if-eq v5, v2, :cond_3

    .line 10
    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 11
    invoke-static {v2, v5}, La1/i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 12
    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    .line 13
    :cond_6
    new-instance p2, Lkj/u;

    invoke-direct {p2, v2}, Lkj/u;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    if-eqz v2, :cond_9

    .line 14
    invoke-virtual {p0, v2}, Lkj/j1;->G(Ljava/lang/Throwable;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0, v2}, Lkj/j1;->Z(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 15
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lkj/u;

    .line 16
    sget-object v2, Lkj/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17
    :cond_9
    invoke-virtual {p0, p2}, Lkj/j1;->j0(Ljava/lang/Object;)V

    .line 18
    sget-object v0, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    instance-of v1, p2, Lkj/a1;

    if-eqz v1, :cond_a

    new-instance v1, Lkj/b1;

    move-object v2, p2

    check-cast v2, Lkj/a1;

    invoke-direct {v1, v2}, Lkj/b1;-><init>(Lkj/a1;)V

    goto :goto_6

    :cond_a
    move-object v1, p2

    .line 20
    :cond_b
    :goto_6
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_b

    .line 21
    :goto_7
    invoke-virtual {p0, p1, p2}, Lkj/j1;->K(Lkj/a1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    .line 22
    monitor-exit p1

    throw p2
.end method

.method public final Q(Lkj/j1$c;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/j1$c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lkj/j1$c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 4
    invoke-virtual {p0}, Lkj/j1;->I()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkj/f1;)V

    return-object p1

    :cond_0
    return-object v1

    .line 6
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    .line 7
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v3, v2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 9
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v3, :cond_8

    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, v0, :cond_6

    .line 11
    instance-of v4, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    return-object v0
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public T()Z
    .locals 0

    instance-of p0, p0, Lkj/r;

    return p0
.end method

.method public final U(Lkj/a1;)Lkj/n1;
    .locals 3

    .line 1
    invoke-interface {p1}, Lkj/a1;->r()Lkj/n1;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p1, Lkj/r0;

    if-eqz v0, :cond_0

    new-instance v0, Lkj/n1;

    invoke-direct {v0}, Lkj/n1;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lkj/i1;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lkj/i1;

    invoke-virtual {p0, p1}, Lkj/j1;->l0(Lkj/i1;)V

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final V(ZZLaj/l;)Lkj/p0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Laj/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;)",
            "Lkj/p0;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p3, Lkj/g1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lkj/g1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    .line 2
    new-instance v1, Lkj/d1;

    invoke-direct {v1, p3}, Lkj/d1;-><init>(Laj/l;)V

    goto :goto_2

    .line 3
    :cond_1
    instance-of v1, p3, Lkj/i1;

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Lkj/i1;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    new-instance v1, Lkj/e1;

    invoke-direct {v1, p3}, Lkj/e1;-><init>(Laj/l;)V

    .line 5
    :cond_4
    :goto_2
    iput-object p0, v1, Lkj/i1;->s:Lkj/j1;

    .line 6
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v3, v2, Lkj/r0;

    if-eqz v3, :cond_c

    .line 8
    move-object v3, v2

    check-cast v3, Lkj/r0;

    .line 9
    iget-boolean v4, v3, Lkj/r0;->p:Z

    if-eqz v4, :cond_8

    .line 10
    sget-object v4, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v4, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    return-object v1

    .line 11
    :cond_8
    new-instance v2, Lkj/n1;

    invoke-direct {v2}, Lkj/n1;-><init>()V

    .line 12
    iget-boolean v4, v3, Lkj/r0;->p:Z

    if-eqz v4, :cond_9

    move-object v4, v2

    goto :goto_5

    .line 13
    :cond_9
    new-instance v4, Lkj/z0;

    invoke-direct {v4, v2}, Lkj/z0;-><init>(Lkj/n1;)V

    .line 14
    :goto_5
    sget-object v5, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_a
    invoke-virtual {v5, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_a

    goto :goto_3

    .line 15
    :cond_c
    instance-of v3, v2, Lkj/a1;

    if-eqz v3, :cond_15

    .line 16
    move-object v3, v2

    check-cast v3, Lkj/a1;

    invoke-interface {v3}, Lkj/a1;->r()Lkj/n1;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 17
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lkj/i1;

    invoke-virtual {p0, v2}, Lkj/j1;->l0(Lkj/i1;)V

    goto :goto_3

    .line 18
    :cond_d
    sget-object v4, Lkj/o1;->p:Lkj/o1;

    if-eqz p1, :cond_12

    .line 19
    instance-of v5, v2, Lkj/j1$c;

    if-eqz v5, :cond_12

    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    move-object v5, v2

    check-cast v5, Lkj/j1$c;

    invoke-virtual {v5}, Lkj/j1$c;->d()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 22
    instance-of v6, p3, Lkj/o;

    if-eqz v6, :cond_11

    .line 23
    move-object v6, v2

    check-cast v6, Lkj/j1$c;

    invoke-virtual {v6}, Lkj/j1$c;->f()Z

    move-result v6

    if-nez v6, :cond_11

    .line 24
    :cond_e
    invoke-virtual {p0, v2, v3, v1}, Lkj/j1;->A(Ljava/lang/Object;Lkj/n1;Lkj/i1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_f

    monitor-exit v2

    goto/16 :goto_3

    :cond_f
    if-nez v5, :cond_10

    .line 25
    monitor-exit v2

    return-object v1

    :cond_10
    move-object v4, v1

    .line 26
    :cond_11
    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_12
    move-object v5, v0

    :goto_6
    if-eqz v5, :cond_14

    if-eqz p2, :cond_13

    .line 27
    invoke-interface {p3, v5}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v4

    .line 28
    :cond_14
    invoke-virtual {p0, v2, v3, v1}, Lkj/j1;->A(Ljava/lang/Object;Lkj/n1;Lkj/i1;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_15
    if-eqz p2, :cond_18

    .line 29
    instance-of p1, v2, Lkj/u;

    if-eqz p1, :cond_16

    check-cast v2, Lkj/u;

    goto :goto_7

    :cond_16
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_17

    iget-object v0, v2, Lkj/u;->a:Ljava/lang/Throwable;

    .line 30
    :cond_17
    invoke-interface {p3, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_18
    sget-object p1, Lkj/o1;->p:Lkj/o1;

    return-object p1
.end method

.method public final W()Lkj/n;
    .locals 1

    iget-object v0, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lkj/n;

    return-object v0
.end method

.method public final X()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lkj/j1;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lpj/n;

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    check-cast v0, Lpj/n;

    invoke-virtual {v0, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public Z(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkj/a1;

    if-eqz v1, :cond_0

    check-cast v0, Lkj/a1;

    invoke-interface {v0}, Lkj/a1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a0(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final b(Lti/f$b;)Lti/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lti/f$a;",
            ">(",
            "Lti/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lti/f$a$a;->a(Lti/f$a;Lti/f$b;)Lti/f$a;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Lkj/f1;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lkj/o1;->p:Lkj/o1;

    .line 2
    iput-object p1, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Lkj/f1;->start()Z

    .line 4
    invoke-interface {p1, p0}, Lkj/f1;->v(Lkj/p;)Lkj/n;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkj/a1;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1}, Lkj/p0;->dispose()V

    .line 8
    sget-object p1, Lkj/o1;->p:Lkj/o1;

    .line 9
    iput-object p1, p0, Lkj/j1;->_parentHandle:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 2
    invoke-virtual {p0}, Lkj/j1;->I()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkj/f1;)V

    move-object p1, v0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lkj/j1;->F(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d0()Z
    .locals 0

    instance-of p0, p0, Lkj/e;

    return p0
.end method

.method public final e0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p1}, Lkj/j1;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/gson/internal/b;->q:Lpj/s;

    if-ne v0, v1, :cond_3

    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    instance-of v2, p1, Lkj/u;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Lkj/u;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Lkj/u;->a:Ljava/lang/Throwable;

    .line 7
    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 8
    :cond_3
    sget-object v1, Lcom/google/gson/internal/b;->s:Lpj/s;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public f0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lkj/q1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkj/j1;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g0(Lpj/i;)Lkj/o;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lpj/i;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpj/i;->D()Lpj/i;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lpj/i;->C()Lpj/i;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lpj/i;->G()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    instance-of v0, p1, Lkj/o;

    if-eqz v0, :cond_1

    check-cast p1, Lkj/o;

    return-object p1

    .line 5
    :cond_1
    instance-of v0, p1, Lkj/n1;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getKey()Lti/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lti/f$b<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lkj/f1$b;->p:Lkj/f1$b;

    return-object v0
.end method

.method public final h(Laj/l;)Lkj/p0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;)",
            "Lkj/p0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lkj/j1;->V(ZZLaj/l;)Lkj/p0;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkj/a1;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, Lkj/j1;->n0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    .line 4
    invoke-interface {p1}, Lti/d;->getContext()Lti/f;

    move-result-object p1

    invoke-static {p1}, Lkj/d0;->r(Lti/f;)V

    .line 5
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 6
    :cond_2
    new-instance v0, Lkj/k;

    invoke-static {p1}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Lkj/k;-><init>(Lti/d;I)V

    .line 7
    invoke-virtual {v0}, Lkj/k;->t()V

    .line 8
    new-instance p1, Lkj/t1;

    invoke-direct {p1, v0}, Lkj/t1;-><init>(Lti/d;)V

    invoke-virtual {p0, p1}, Lkj/j1;->h(Laj/l;)Lkj/p0;

    move-result-object p1

    invoke-static {v0, p1}, Lnc/e;->g(Lkj/j;Lkj/p0;)V

    .line 9
    invoke-virtual {v0}, Lkj/k;->s()Ljava/lang/Object;

    move-result-object p1

    .line 10
    sget-object v0, Lui/a;->p:Lui/a;

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object p1

    .line 12
    :cond_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final i0(Lkj/n1;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj/i;

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    instance-of v2, v0, Lkj/g1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkj/i1;

    .line 4
    :try_start_0
    invoke-virtual {v2, p2}, Lkj/w;->K(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v1, v3}, La1/i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lpj/i;->C()Lpj/i;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Lkj/j1;->a0(Ljava/lang/Throwable;)V

    .line 9
    :cond_3
    invoke-virtual {p0, p2}, Lkj/j1;->G(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final isCancelled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkj/u;

    if-nez v1, :cond_1

    instance-of v1, v0, Lkj/j1$c;

    if-eqz v1, :cond_0

    check-cast v0, Lkj/j1$c;

    invoke-virtual {v0}, Lkj/j1$c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public final l0(Lkj/i1;)V
    .locals 4

    .line 1
    new-instance v0, Lkj/n1;

    invoke-direct {v0}, Lkj/n1;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v1, Lpj/i;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v1, p1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    sget-object v1, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_2

    :goto_0
    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lpj/i;->A(Lpj/i;)V

    .line 7
    :goto_1
    invoke-virtual {p1}, Lpj/i;->C()Lpj/i;

    move-result-object v1

    .line 8
    sget-object v2, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    :goto_2
    return-void
.end method

.method public final m0(Lrj/c;Laj/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrj/c<",
            "-TR;>;",
            "Laj/p<",
            "-TT;-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lrj/c;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 3
    :cond_1
    instance-of v1, v0, Lkj/a1;

    if-nez v1, :cond_4

    .line 4
    invoke-interface {p1}, Lrj/c;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    instance-of v1, v0, Lkj/u;

    if-eqz v1, :cond_2

    .line 6
    check-cast v0, Lkj/u;

    iget-object p2, v0, Lkj/u;->a:Ljava/lang/Throwable;

    invoke-interface {p1, p2}, Lrj/c;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/google/gson/internal/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lrj/c;->c()Lti/d;

    move-result-object p1

    invoke-static {p2, v0, p1}, Ltc/d;->K(Laj/p;Ljava/lang/Object;Lti/d;)V

    :cond_3
    :goto_0
    return-void

    .line 8
    :cond_4
    invoke-virtual {p0, v0}, Lkj/j1;->n0(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lkj/u1;

    invoke-direct {v0, p1, p2}, Lkj/u1;-><init>(Lrj/c;Laj/p;)V

    invoke-virtual {p0, v0}, Lkj/j1;->h(Laj/l;)Lkj/p0;

    move-result-object p2

    invoke-interface {p1, p2}, Lrj/c;->n(Lkj/p0;)V

    return-void
.end method

.method public final n0(Ljava/lang/Object;)I
    .locals 6

    .line 1
    instance-of v0, p1, Lkj/r0;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 2
    move-object v0, p1

    check-cast v0, Lkj/r0;

    .line 3
    iget-boolean v0, v0, Lkj/r0;->p:Z

    if-eqz v0, :cond_0

    return v3

    .line 4
    :cond_0
    sget-object v0, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v4, Lcom/google/gson/internal/b;->w:Lkj/r0;

    :cond_1
    invoke-virtual {v0, p0, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_1

    :goto_0
    if-nez v3, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-virtual {p0}, Lkj/j1;->k0()V

    return v1

    .line 6
    :cond_4
    instance-of v0, p1, Lkj/z0;

    if-eqz v0, :cond_8

    .line 7
    sget-object v0, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v4, p1

    check-cast v4, Lkj/z0;

    .line 8
    iget-object v4, v4, Lkj/z0;->p:Lkj/n1;

    .line 9
    :cond_5
    invoke-virtual {v0, p0, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_5

    :goto_1
    if-nez v3, :cond_7

    return v2

    .line 10
    :cond_7
    invoke-virtual {p0}, Lkj/j1;->k0()V

    return v1

    :cond_8
    return v3
.end method

.method public final o0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lkj/j1$c;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lkj/j1$c;

    invoke-virtual {p1}, Lkj/j1$c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lkj/j1$c;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lkj/a1;

    if-eqz v0, :cond_3

    check-cast p1, Lkj/a1;

    invoke-interface {p1}, Lkj/a1;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    .line 5
    :cond_3
    instance-of p1, p1, Lkj/u;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final p0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lkj/j1;->I()Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkj/f1;)V

    :cond_2
    return-object v0
.end method

.method public final q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lkj/a1;

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/google/gson/internal/b;->q:Lpj/s;

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lkj/r0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, Lkj/i1;

    if-eqz v0, :cond_7

    :cond_1
    instance-of v0, p1, Lkj/o;

    if-nez v0, :cond_7

    instance-of v0, p2, Lkj/u;

    if-nez v0, :cond_7

    .line 4
    move-object v0, p1

    check-cast v0, Lkj/a1;

    .line 5
    sget-object v3, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    instance-of p1, p2, Lkj/a1;

    if-eqz p1, :cond_2

    new-instance p1, Lkj/b1;

    move-object v4, p2

    check-cast v4, Lkj/a1;

    invoke-direct {p1, v4}, Lkj/b1;-><init>(Lkj/a1;)V

    goto :goto_0

    :cond_2
    move-object p1, p2

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {v3, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    .line 8
    :cond_5
    invoke-virtual {p0, p2}, Lkj/j1;->j0(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0, p2}, Lkj/j1;->K(Lkj/a1;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_6

    return-object p2

    .line 10
    :cond_6
    sget-object p1, Lcom/google/gson/internal/b;->s:Lpj/s;

    return-object p1

    .line 11
    :cond_7
    check-cast p1, Lkj/a1;

    .line 12
    invoke-virtual {p0, p1}, Lkj/j1;->U(Lkj/a1;)Lkj/n1;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object p1, Lcom/google/gson/internal/b;->s:Lpj/s;

    goto/16 :goto_9

    .line 13
    :cond_8
    instance-of v3, p1, Lkj/j1$c;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lkj/j1$c;

    goto :goto_3

    :cond_9
    move-object v3, v4

    :goto_3
    if-nez v3, :cond_a

    new-instance v3, Lkj/j1$c;

    invoke-direct {v3, v0, v4}, Lkj/j1$c;-><init>(Lkj/n1;Ljava/lang/Throwable;)V

    .line 14
    :cond_a
    monitor-enter v3

    .line 15
    :try_start_0
    invoke-virtual {v3}, Lkj/j1$c;->f()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object p1, Lcom/google/gson/internal/b;->q:Lpj/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_9

    .line 16
    :cond_b
    :try_start_1
    invoke-virtual {v3}, Lkj/j1$c;->i()V

    if-eq v3, p1, :cond_e

    .line 17
    sget-object v5, Lkj/j1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_c
    invoke-virtual {v5, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v1, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p1, :cond_c

    :goto_4
    if-nez v1, :cond_e

    sget-object p1, Lcom/google/gson/internal/b;->s:Lpj/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    .line 18
    :cond_e
    :try_start_2
    invoke-virtual {v3}, Lkj/j1$c;->e()Z

    move-result v1

    .line 19
    instance-of v5, p2, Lkj/u;

    if-eqz v5, :cond_f

    move-object v5, p2

    check-cast v5, Lkj/u;

    goto :goto_5

    :cond_f
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_10

    iget-object v5, v5, Lkj/u;->a:Ljava/lang/Throwable;

    invoke-virtual {v3, v5}, Lkj/j1$c;->b(Ljava/lang/Throwable;)V

    .line 20
    :cond_10
    invoke-virtual {v3}, Lkj/j1$c;->d()Ljava/lang/Throwable;

    move-result-object v5

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    move-object v5, v4

    .line 21
    :goto_6
    monitor-exit v3

    if-eqz v5, :cond_12

    .line 22
    invoke-virtual {p0, v0, v5}, Lkj/j1;->i0(Lkj/n1;Ljava/lang/Throwable;)V

    .line 23
    :cond_12
    instance-of v0, p1, Lkj/o;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lkj/o;

    goto :goto_7

    :cond_13
    move-object v0, v4

    :goto_7
    if-nez v0, :cond_14

    invoke-interface {p1}, Lkj/a1;->r()Lkj/n1;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Lkj/j1;->g0(Lpj/i;)Lkj/o;

    move-result-object v4

    goto :goto_8

    :cond_14
    move-object v4, v0

    :cond_15
    :goto_8
    if-eqz v4, :cond_16

    .line 24
    invoke-virtual {p0, v3, v4, p2}, Lkj/j1;->r0(Lkj/j1$c;Lkj/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 25
    sget-object p1, Lcom/google/gson/internal/b;->r:Lpj/s;

    goto :goto_9

    .line 26
    :cond_16
    invoke-virtual {p0, v3, p2}, Lkj/j1;->O(Lkj/j1$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_9
    return-object p1

    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v3

    throw p1
.end method

.method public final r0(Lkj/j1$c;Lkj/o;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p2, Lkj/o;->t:Lkj/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    new-instance v3, Lkj/j1$b;

    invoke-direct {v3, p0, p1, p2, p3}, Lkj/j1$b;-><init>(Lkj/j1;Lkj/j1$c;Lkj/o;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 3
    invoke-static/range {v0 .. v5}, Lkj/f1$a;->b(Lkj/f1;ZZLaj/l;ILjava/lang/Object;)Lkj/p0;

    move-result-object v0

    .line 4
    sget-object v1, Lkj/o1;->p:Lkj/o1;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lkj/j1;->g0(Lpj/i;)Lkj/o;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lkj/j1;->n0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lti/f$b;)Lti/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f$b<",
            "*>;)",
            "Lti/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lti/f$a$a;->b(Lti/f$a;Lti/f$b;)Lti/f;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkj/j1;->f0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lkj/j1;->o0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lti/f;)Lti/f;
    .locals 0

    invoke-static {p0, p1}, Lti/f$a$a;->c(Lti/f$a;Lti/f;)Lti/f;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lkj/p;)Lkj/n;
    .locals 6

    new-instance v3, Lkj/o;

    invoke-direct {v3, p1}, Lkj/o;-><init>(Lkj/p;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkj/f1$a;->b(Lkj/f1;ZZLaj/l;ILjava/lang/Object;)Lkj/p0;

    move-result-object p1

    check-cast p1, Lkj/n;

    return-object p1
.end method
