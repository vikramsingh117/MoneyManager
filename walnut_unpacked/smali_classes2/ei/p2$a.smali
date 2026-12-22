.class public final Lei/p2$a;
.super Lzh/b;
.source "ObservableObserveOn.java"

# interfaces
.implements Lrh/t;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/p2;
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
        "Lzh/b<",
        "TT;>;",
        "Lrh/t<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lrh/u$c;

.field public final r:Z

.field public final s:I

.field public t:Lyh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public u:Luh/b;

.field public v:Ljava/lang/Throwable;

.field public volatile w:Z

.field public volatile x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lrh/t;Lrh/u$c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lrh/u$c;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lzh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lei/p2$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/p2$a;->q:Lrh/u$c;

    .line 4
    iput-boolean p3, p0, Lei/p2$a;->r:Z

    .line 5
    iput p4, p0, Lei/p2$a;->s:I

    return-void
.end method


# virtual methods
.method public final a(ZZLrh/t;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lrh/t<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/p2$a;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lei/p2$a;->t:Lyh/f;

    invoke-interface {p1}, Lyh/f;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lei/p2$a;->v:Ljava/lang/Throwable;

    .line 4
    iget-boolean v0, p0, Lei/p2$a;->r:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    .line 5
    iput-boolean v1, p0, Lei/p2$a;->x:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p3, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p3}, Lrh/t;->onComplete()V

    .line 8
    :goto_0
    iget-object p1, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-interface {p1}, Luh/b;->dispose()V

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    iput-boolean v1, p0, Lei/p2$a;->x:Z

    .line 10
    iget-object p2, p0, Lei/p2$a;->t:Lyh/f;

    invoke-interface {p2}, Lyh/f;->clear()V

    .line 11
    invoke-interface {p3, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 12
    iget-object p1, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-interface {p1}, Luh/b;->dispose()V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    .line 13
    iput-boolean v1, p0, Lei/p2$a;->x:Z

    .line 14
    invoke-interface {p3}, Lrh/t;->onComplete()V

    .line 15
    iget-object p1, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-interface {p1}, Luh/b;->dispose()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-virtual {v0, p0}, Lrh/u$c;->b(Ljava/lang/Runnable;)Luh/b;

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lei/p2$a;->t:Lyh/f;

    invoke-interface {v0}, Lyh/f;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/p2$a;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/p2$a;->x:Z

    .line 3
    iget-object v0, p0, Lei/p2$a;->u:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 4
    iget-object v0, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lei/p2$a;->t:Lyh/f;

    invoke-interface {v0}, Lyh/f;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lei/p2$a;->t:Lyh/f;

    invoke-interface {v0}, Lyh/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/p2$a;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/p2$a;->w:Z

    .line 3
    invoke-virtual {p0}, Lei/p2$a;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/p2$a;->w:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lei/p2$a;->v:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lei/p2$a;->w:Z

    .line 5
    invoke-virtual {p0}, Lei/p2$a;->b()V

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
    iget-boolean v0, p0, Lei/p2$a;->w:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lei/p2$a;->y:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lei/p2$a;->t:Lyh/f;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-virtual {p0}, Lei/p2$a;->b()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/p2$a;->u:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lei/p2$a;->u:Luh/b;

    .line 3
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lyh/b;

    const/4 v0, 0x7

    .line 5
    invoke-interface {p1, v0}, Lyh/c;->t(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iput v0, p0, Lei/p2$a;->y:I

    .line 7
    iput-object p1, p0, Lei/p2$a;->t:Lyh/f;

    .line 8
    iput-boolean v1, p0, Lei/p2$a;->w:Z

    .line 9
    iget-object p1, p0, Lei/p2$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 10
    invoke-virtual {p0}, Lei/p2$a;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    iput v0, p0, Lei/p2$a;->y:I

    .line 12
    iput-object p1, p0, Lei/p2$a;->t:Lyh/f;

    .line 13
    iget-object p1, p0, Lei/p2$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lgi/c;

    iget v0, p0, Lei/p2$a;->s:I

    invoke-direct {p1, v0}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Lei/p2$a;->t:Lyh/f;

    .line 15
    iget-object p1, p0, Lei/p2$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_2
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

    iget-object v0, p0, Lei/p2$a;->t:Lyh/f;

    invoke-interface {v0}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lei/p2$a;->z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 2
    :cond_0
    iget-boolean v2, p0, Lei/p2$a;->x:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-boolean v2, p0, Lei/p2$a;->w:Z

    .line 4
    iget-object v3, p0, Lei/p2$a;->v:Ljava/lang/Throwable;

    .line 5
    iget-boolean v4, p0, Lei/p2$a;->r:Z

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 6
    iput-boolean v1, p0, Lei/p2$a;->x:Z

    .line 7
    iget-object v0, p0, Lei/p2$a;->p:Lrh/t;

    iget-object v1, p0, Lei/p2$a;->v:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    goto/16 :goto_3

    .line 9
    :cond_2
    iget-object v3, p0, Lei/p2$a;->p:Lrh/t;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lrh/t;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    .line 10
    iput-boolean v1, p0, Lei/p2$a;->x:Z

    .line 11
    iget-object v0, p0, Lei/p2$a;->v:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Lei/p2$a;->p:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lei/p2$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    .line 14
    :goto_0
    iget-object v0, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    goto :goto_3

    :cond_4
    neg-int v0, v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 16
    :cond_5
    iget-object v0, p0, Lei/p2$a;->t:Lyh/f;

    .line 17
    iget-object v2, p0, Lei/p2$a;->p:Lrh/t;

    const/4 v3, 0x1

    .line 18
    :cond_6
    iget-boolean v4, p0, Lei/p2$a;->w:Z

    invoke-interface {v0}, Lyh/f;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lei/p2$a;->a(ZZLrh/t;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 19
    :cond_7
    :goto_1
    iget-boolean v4, p0, Lei/p2$a;->w:Z

    .line 20
    :try_start_0
    invoke-interface {v0}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    .line 21
    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lei/p2$a;->a(ZZLrh/t;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    neg-int v3, v3

    .line 22
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 23
    :cond_a
    invoke-interface {v2, v5}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 24
    invoke-static {v3}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 25
    iput-boolean v1, p0, Lei/p2$a;->x:Z

    .line 26
    iget-object v1, p0, Lei/p2$a;->u:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 27
    invoke-interface {v0}, Lyh/f;->clear()V

    .line 28
    invoke-interface {v2, v3}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 29
    iget-object v0, p0, Lei/p2$a;->q:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    :goto_3
    return-void
.end method

.method public final t(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lei/p2$a;->z:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
