.class public final Lei/u0$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableFlatMap.java"

# interfaces
.implements Luh/b;
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Luh/b;",
        "Lrh/t<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final F:[Lei/u0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lei/u0$a<",
            "**>;"
        }
    .end annotation
.end field

.field public static final G:[Lei/u0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lei/u0$a<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lrh/r<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public E:I

.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:I

.field public final t:I

.field public volatile u:Lyh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/e<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile v:Z

.field public final w:Lji/c;

.field public volatile x:Z

.field public final y:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lei/u0$a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public z:Luh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lei/u0$a;

    .line 1
    sput-object v1, Lei/u0$b;->F:[Lei/u0$a;

    new-array v0, v0, [Lei/u0$a;

    .line 2
    sput-object v0, Lei/u0$b;->G:[Lei/u0$a;

    return-void
.end method

.method public constructor <init>(Lrh/t;Lvh/n;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Lji/c;

    invoke-direct {v0}, Lji/c;-><init>()V

    iput-object v0, p0, Lei/u0$b;->w:Lji/c;

    .line 3
    iput-object p1, p0, Lei/u0$b;->p:Lrh/t;

    .line 4
    iput-object p2, p0, Lei/u0$b;->q:Lvh/n;

    .line 5
    iput-boolean p3, p0, Lei/u0$b;->r:Z

    .line 6
    iput p4, p0, Lei/u0$b;->s:I

    .line 7
    iput p5, p0, Lei/u0$b;->t:I

    const p1, 0x7fffffff

    if-eq p4, p1, :cond_0

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p4}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lei/u0$b;->D:Ljava/util/ArrayDeque;

    .line 9
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lei/u0$b;->F:[Lei/u0$a;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lei/u0$b;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lei/u0$b;->w:Lji/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 3
    iget-boolean v2, p0, Lei/u0$b;->r:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lei/u0$b;->b()Z

    .line 5
    iget-object v0, p0, Lei/u0$b;->w:Lji/c;

    .line 6
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 7
    sget-object v2, Lji/f;->a:Lji/f$a;

    if-eq v0, v2, :cond_1

    .line 8
    iget-object v2, p0, Lei/u0$b;->p:Lrh/t;

    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lei/u0$b;->z:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    iget-object v0, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei/u0$a;

    .line 3
    sget-object v1, Lei/u0$b;->G:[Lei/u0$a;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei/u0$a;

    if-eq v0, v1, :cond_1

    .line 5
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 6
    invoke-static {v3}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lei/u0$b;->d()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lei/u0$b;->p:Lrh/t;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lei/u0$b;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lei/u0$b;->u:Lyh/e;

    if-eqz v3, :cond_4

    .line 4
    :goto_0
    invoke-virtual {p0}, Lei/u0$b;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-interface {v3}, Lyh/e;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-interface {v0, v4}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_4
    :goto_1
    iget-boolean v3, p0, Lei/u0$b;->v:Z

    .line 8
    iget-object v4, p0, Lei/u0$b;->u:Lyh/e;

    .line 9
    iget-object v5, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lei/u0$a;

    .line 10
    array-length v6, v5

    .line 11
    iget v7, p0, Lei/u0$b;->s:I

    const v8, 0x7fffffff

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v7, p0, Lei/u0$b;->D:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    .line 14
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v3, :cond_9

    if-eqz v4, :cond_6

    .line 15
    invoke-interface {v4}, Lyh/f;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_6
    if-nez v6, :cond_9

    if-nez v7, :cond_9

    .line 16
    iget-object v1, p0, Lei/u0$b;->w:Lji/c;

    .line 17
    invoke-static {v1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 18
    sget-object v2, Lji/f;->a:Lji/f$a;

    if-eq v1, v2, :cond_8

    if-nez v1, :cond_7

    .line 19
    invoke-interface {v0}, Lrh/t;->onComplete()V

    goto :goto_3

    .line 20
    :cond_7
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    if-eqz v6, :cond_1a

    .line 21
    iget-wide v3, p0, Lei/u0$b;->B:J

    .line 22
    iget v7, p0, Lei/u0$b;->C:I

    if-le v6, v7, :cond_a

    .line 23
    aget-object v10, v5, v7

    iget-wide v10, v10, Lei/u0$a;->p:J

    cmp-long v12, v10, v3

    if-eqz v12, :cond_f

    :cond_a
    if-gt v6, v7, :cond_b

    const/4 v7, 0x0

    :cond_b
    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_e

    .line 24
    aget-object v11, v5, v7

    iget-wide v11, v11, Lei/u0$a;->p:J

    cmp-long v13, v11, v3

    if-nez v13, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_d

    const/4 v7, 0x0

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 25
    :cond_e
    :goto_5
    iput v7, p0, Lei/u0$b;->C:I

    .line 26
    aget-object v3, v5, v7

    iget-wide v3, v3, Lei/u0$a;->p:J

    iput-wide v3, p0, Lei/u0$b;->B:J

    :cond_f
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v6, :cond_19

    .line 27
    invoke-virtual {p0}, Lei/u0$b;->a()Z

    move-result v10

    if-eqz v10, :cond_10

    return-void

    .line 28
    :cond_10
    aget-object v10, v5, v7

    .line 29
    iget-object v11, v10, Lei/u0$a;->s:Lyh/f;

    if-eqz v11, :cond_14

    .line 30
    :cond_11
    :try_start_1
    invoke-interface {v11}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v12, :cond_12

    goto :goto_7

    .line 31
    :cond_12
    invoke-interface {v0, v12}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0}, Lei/u0$b;->a()Z

    move-result v12

    if-eqz v12, :cond_11

    return-void

    :catchall_1
    move-exception v11

    .line 33
    invoke-static {v11}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 34
    invoke-static {v10}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 35
    iget-object v12, p0, Lei/u0$b;->w:Lji/c;

    .line 36
    invoke-static {v12, v11}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 37
    invoke-virtual {p0}, Lei/u0$b;->a()Z

    move-result v11

    if-eqz v11, :cond_13

    return-void

    .line 38
    :cond_13
    invoke-virtual {p0, v10}, Lei/u0$b;->e(Lei/u0$a;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_18

    goto :goto_8

    .line 39
    :cond_14
    :goto_7
    iget-boolean v11, v10, Lei/u0$a;->r:Z

    .line 40
    iget-object v12, v10, Lei/u0$a;->s:Lyh/f;

    if-eqz v11, :cond_17

    if-eqz v12, :cond_15

    .line 41
    invoke-interface {v12}, Lyh/f;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    .line 42
    :cond_15
    invoke-virtual {p0, v10}, Lei/u0$b;->e(Lei/u0$a;)V

    .line 43
    invoke-virtual {p0}, Lei/u0$b;->a()Z

    move-result v10

    if-eqz v10, :cond_16

    return-void

    :cond_16
    add-int/lit8 v4, v4, 0x1

    :cond_17
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_18

    :goto_8
    const/4 v7, 0x0

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 44
    :cond_19
    iput v7, p0, Lei/u0$b;->C:I

    .line 45
    aget-object v3, v5, v7

    iget-wide v5, v3, Lei/u0$a;->p:J

    iput-wide v5, p0, Lei/u0$b;->B:J

    move v9, v4

    :cond_1a
    if-eqz v9, :cond_1c

    .line 46
    iget v3, p0, Lei/u0$b;->s:I

    if-eq v3, v8, :cond_0

    :goto_9
    add-int/lit8 v3, v9, -0x1

    if-eqz v9, :cond_0

    .line 47
    monitor-enter p0

    .line 48
    :try_start_2
    iget-object v4, p0, Lei/u0$b;->D:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh/r;

    if-nez v4, :cond_1b

    .line 49
    iget v4, p0, Lei/u0$b;->E:I

    sub-int/2addr v4, v1

    iput v4, p0, Lei/u0$b;->E:I

    .line 50
    monitor-exit p0

    goto :goto_a

    .line 51
    :cond_1b
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    invoke-virtual {p0, v4}, Lei/u0$b;->f(Lrh/r;)V

    :goto_a
    move v9, v3

    goto :goto_9

    :catchall_2
    move-exception v0

    .line 53
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_1c
    neg-int v2, v2

    .line 54
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/u0$b;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/u0$b;->x:Z

    .line 3
    invoke-virtual {p0}, Lei/u0$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lei/u0$b;->w:Lji/c;

    .line 5
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v1, Lji/f;->a:Lji/f$a;

    if-eq v0, v1, :cond_0

    .line 7
    invoke-static {v0}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Lei/u0$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/u0$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei/u0$a;

    .line 2
    array-length v1, v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    aget-object v4, v0, v3

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    .line 4
    sget-object v1, Lei/u0$b;->F:[Lei/u0$a;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 5
    new-array v5, v5, [Lei/u0$a;

    .line 6
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    .line 7
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    .line 8
    :goto_2
    iget-object v2, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f(Lrh/r;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 2
    check-cast p1, Ljava/util/concurrent/Callable;

    const v0, 0x7fffffff

    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, p0, Lei/u0$b;->p:Lrh/t;

    invoke-interface {v3, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, p0, Lei/u0$b;->u:Lyh/e;

    if-nez v3, :cond_4

    .line 8
    iget v3, p0, Lei/u0$b;->s:I

    if-ne v3, v0, :cond_3

    .line 9
    new-instance v3, Lgi/c;

    iget v4, p0, Lei/u0$b;->t:I

    invoke-direct {v3, v4}, Lgi/c;-><init>(I)V

    goto :goto_0

    .line 10
    :cond_3
    new-instance v3, Lgi/b;

    iget v4, p0, Lei/u0$b;->s:I

    invoke-direct {v3, v4}, Lgi/b;-><init>(I)V

    .line 11
    :goto_0
    iput-object v3, p0, Lei/u0$b;->u:Lyh/e;

    .line 12
    :cond_4
    invoke-interface {v3, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v3, "Scalar queue full?!"

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lei/u0$b;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_2

    .line 15
    :cond_6
    invoke-virtual {p0}, Lei/u0$b;->d()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 17
    iget-object v3, p0, Lei/u0$b;->w:Lji/c;

    .line 18
    invoke-static {v3, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 19
    invoke-virtual {p0}, Lei/u0$b;->c()V

    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_b

    .line 20
    iget p1, p0, Lei/u0$b;->s:I

    if-eq p1, v0, :cond_b

    .line 21
    monitor-enter p0

    .line 22
    :try_start_1
    iget-object p1, p0, Lei/u0$b;->D:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrh/r;

    if-nez p1, :cond_7

    .line 23
    iget v0, p0, Lei/u0$b;->E:I

    sub-int/2addr v0, v2

    iput v0, p0, Lei/u0$b;->E:I

    const/4 v1, 0x1

    .line 24
    :cond_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p0}, Lei/u0$b;->c()V

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 27
    :cond_8
    new-instance v0, Lei/u0$a;

    iget-wide v3, p0, Lei/u0$b;->A:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lei/u0$b;->A:J

    invoke-direct {v0, p0, v3, v4}, Lei/u0$a;-><init>(Lei/u0$b;J)V

    .line 28
    :cond_9
    iget-object v3, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lei/u0$a;

    .line 29
    sget-object v4, Lei/u0$b;->G:[Lei/u0$a;

    if-ne v3, v4, :cond_a

    .line 30
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_3

    .line 31
    :cond_a
    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    .line 32
    new-array v5, v5, [Lei/u0$a;

    .line 33
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    aput-object v0, v5, v4

    .line 35
    iget-object v4, p0, Lei/u0$b;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_b

    .line 36
    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/u0$b;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/u0$b;->v:Z

    .line 3
    invoke-virtual {p0}, Lei/u0$b;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/u0$b;->v:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lei/u0$b;->w:Lji/c;

    .line 4
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lei/u0$b;->v:Z

    .line 6
    invoke-virtual {p0}, Lei/u0$b;->c()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/u0$b;->v:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lei/u0$b;->q:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null ObservableSource"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast p1, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget v0, p0, Lei/u0$b;->s:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    .line 6
    monitor-enter p0

    .line 7
    :try_start_1
    iget v0, p0, Lei/u0$b;->E:I

    iget v1, p0, Lei/u0$b;->s:I

    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lei/u0$b;->D:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 9
    monitor-exit p0

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, Lei/u0$b;->E:I

    .line 11
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lei/u0$b;->f(Lrh/r;)V

    return-void

    :catchall_1
    move-exception p1

    .line 13
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 14
    iget-object v0, p0, Lei/u0$b;->z:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 15
    invoke-virtual {p0, p1}, Lei/u0$b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/u0$b;->z:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/u0$b;->z:Luh/b;

    .line 3
    iget-object p1, p0, Lei/u0$b;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
