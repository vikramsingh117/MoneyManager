.class public final Lei/u$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableConcatMapEager.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;
.implements Lzh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;",
        "Lzh/q<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public volatile A:Z

.field public B:Lzh/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh/p<",
            "TR;>;"
        }
    .end annotation
.end field

.field public C:I

.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Lji/c;

.field public final v:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lzh/p<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public w:Lyh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public x:Luh/b;

.field public volatile y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lrh/t;Lvh/n;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;II",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/u$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/u$a;->q:Lvh/n;

    .line 4
    iput p3, p0, Lei/u$a;->r:I

    .line 5
    iput p4, p0, Lei/u$a;->s:I

    .line 6
    iput p5, p0, Lei/u$a;->t:I

    .line 7
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Lei/u$a;->u:Lji/c;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lei/u$a;->v:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/u$a;->B:Lzh/p;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Lei/u$a;->v:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh/p;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0
.end method

.method public final b()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lei/u$a;->w:Lyh/f;

    .line 3
    iget-object v1, p0, Lei/u$a;->v:Ljava/util/ArrayDeque;

    .line 4
    iget-object v2, p0, Lei/u$a;->p:Lrh/t;

    .line 5
    iget v3, p0, Lei/u$a;->t:I

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 6
    :cond_1
    :goto_0
    iget v6, p0, Lei/u$a;->C:I

    .line 7
    :goto_1
    iget v7, p0, Lei/u$a;->r:I

    if-eq v6, v7, :cond_5

    .line 8
    iget-boolean v7, p0, Lei/u$a;->A:Z

    if-eqz v7, :cond_2

    .line 9
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 10
    invoke-virtual {p0}, Lei/u$a;->a()V

    return-void

    :cond_2
    if-ne v3, v4, :cond_3

    .line 11
    iget-object v7, p0, Lei/u$a;->u:Lji/c;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_3

    .line 12
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 13
    invoke-virtual {p0}, Lei/u$a;->a()V

    .line 14
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 15
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 16
    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_3
    :try_start_0
    invoke-interface {v0}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    iget-object v8, p0, Lei/u$a;->q:Lvh/n;

    invoke-interface {v8, v7}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The mapper returned a null ObservableSource"

    .line 19
    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    check-cast v7, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v8, Lzh/p;

    iget v9, p0, Lei/u$a;->s:I

    invoke-direct {v8, p0, v9}, Lzh/p;-><init>(Lzh/q;I)V

    .line 22
    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v7, v8}, Lrh/r;->subscribe(Lrh/t;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 24
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 25
    iget-object v3, p0, Lei/u$a;->x:Luh/b;

    invoke-interface {v3}, Luh/b;->dispose()V

    .line 26
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 27
    invoke-virtual {p0}, Lei/u$a;->a()V

    .line 28
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 29
    invoke-static {v0, v1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 30
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 31
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 32
    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 33
    :cond_5
    :goto_2
    iput v6, p0, Lei/u$a;->C:I

    .line 34
    iget-boolean v6, p0, Lei/u$a;->A:Z

    if-eqz v6, :cond_6

    .line 35
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 36
    invoke-virtual {p0}, Lei/u$a;->a()V

    return-void

    :cond_6
    if-ne v3, v4, :cond_7

    .line 37
    iget-object v6, p0, Lei/u$a;->u:Lji/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_7

    .line 38
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 39
    invoke-virtual {p0}, Lei/u$a;->a()V

    .line 40
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 41
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 42
    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 43
    :cond_7
    iget-object v6, p0, Lei/u$a;->B:Lzh/p;

    const/4 v7, 0x0

    if-nez v6, :cond_d

    const/4 v6, 0x2

    if-ne v3, v6, :cond_8

    .line 44
    iget-object v6, p0, Lei/u$a;->u:Lji/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_8

    .line 45
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 46
    invoke-virtual {p0}, Lei/u$a;->a()V

    .line 47
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 48
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 49
    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 50
    :cond_8
    iget-boolean v6, p0, Lei/u$a;->y:Z

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzh/p;

    if-nez v8, :cond_9

    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    .line 52
    iget-object v1, p0, Lei/u$a;->u:Lji/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    .line 53
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 54
    invoke-virtual {p0}, Lei/u$a;->a()V

    .line 55
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 56
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 57
    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    .line 58
    :cond_a
    invoke-interface {v2}, Lrh/t;->onComplete()V

    :goto_4
    return-void

    :cond_b
    if-nez v9, :cond_c

    .line 59
    iput-object v8, p0, Lei/u$a;->B:Lzh/p;

    :cond_c
    move-object v6, v8

    :cond_d
    if-eqz v6, :cond_13

    .line 60
    iget-object v8, v6, Lzh/p;->r:Lyh/f;

    .line 61
    :goto_5
    iget-boolean v9, p0, Lei/u$a;->A:Z

    if-eqz v9, :cond_e

    .line 62
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 63
    invoke-virtual {p0}, Lei/u$a;->a()V

    return-void

    .line 64
    :cond_e
    iget-boolean v9, v6, Lzh/p;->s:Z

    if-ne v3, v4, :cond_f

    .line 65
    iget-object v10, p0, Lei/u$a;->u:Lji/c;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_f

    .line 66
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 67
    invoke-virtual {p0}, Lei/u$a;->a()V

    .line 68
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 69
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 70
    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    const/4 v10, 0x0

    .line 71
    :try_start_1
    invoke-interface {v8}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_10

    const/4 v12, 0x1

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    :goto_6
    if-eqz v9, :cond_11

    if-eqz v12, :cond_11

    .line 72
    iput-object v10, p0, Lei/u$a;->B:Lzh/p;

    .line 73
    iget v6, p0, Lei/u$a;->C:I

    sub-int/2addr v6, v4

    iput v6, p0, Lei/u$a;->C:I

    goto/16 :goto_0

    :cond_11
    if-eqz v12, :cond_12

    goto :goto_7

    .line 74
    :cond_12
    invoke-interface {v2, v11}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v6

    .line 75
    invoke-static {v6}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 76
    iget-object v7, p0, Lei/u$a;->u:Lji/c;

    .line 77
    invoke-static {v7, v6}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 78
    iput-object v10, p0, Lei/u$a;->B:Lzh/p;

    .line 79
    iget v6, p0, Lei/u$a;->C:I

    sub-int/2addr v6, v4

    iput v6, p0, Lei/u$a;->C:I

    goto/16 :goto_0

    :cond_13
    :goto_7
    neg-int v5, v5

    .line 80
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/u$a;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/u$a;->A:Z

    .line 3
    iget-object v0, p0, Lei/u$a;->x:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Lei/u$a;->w:Lyh/f;

    invoke-interface {v0}, Lyh/f;->clear()V

    .line 6
    invoke-virtual {p0}, Lei/u$a;->a()V

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/u$a;->y:Z

    .line 2
    invoke-virtual {p0}, Lei/u$a;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/u$a;->u:Lji/c;

    .line 2
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lei/u$a;->y:Z

    .line 4
    invoke-virtual {p0}, Lei/u$a;->b()V

    goto :goto_0

    .line 5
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
    iget v0, p0, Lei/u$a;->z:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/u$a;->w:Lyh/f;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lei/u$a;->b()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/u$a;->x:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lei/u$a;->x:Luh/b;

    .line 3
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lyh/b;

    const/4 v0, 0x3

    .line 5
    invoke-interface {p1, v0}, Lyh/c;->t(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iput v0, p0, Lei/u$a;->z:I

    .line 7
    iput-object p1, p0, Lei/u$a;->w:Lyh/f;

    .line 8
    iput-boolean v1, p0, Lei/u$a;->y:Z

    .line 9
    iget-object p1, p0, Lei/u$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 10
    invoke-virtual {p0}, Lei/u$a;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    iput v0, p0, Lei/u$a;->z:I

    .line 12
    iput-object p1, p0, Lei/u$a;->w:Lyh/f;

    .line 13
    iget-object p1, p0, Lei/u$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lgi/c;

    iget v0, p0, Lei/u$a;->s:I

    invoke-direct {p1, v0}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Lei/u$a;->w:Lyh/f;

    .line 15
    iget-object p1, p0, Lei/u$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_2
    return-void
.end method
