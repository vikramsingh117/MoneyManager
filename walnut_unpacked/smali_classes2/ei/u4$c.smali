.class public final Lei/u4$c;
.super Lzh/s;
.source "ObservableWindowBoundarySelector.java"

# interfaces
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/u4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzh/s<",
        "TT;",
        "Ljava/lang/Object;",
        "Lrh/m<",
        "TT;>;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loi/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final w:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TB;+",
            "Lrh/r<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final x:I

.field public final y:Luh/a;

.field public z:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;Lrh/r;Lvh/n;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;",
            "Lrh/r<",
            "TB;>;",
            "Lvh/n<",
            "-TB;+",
            "Lrh/r<",
            "TV;>;>;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi/a;

    invoke-direct {v0}, Lgi/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lzh/s;-><init>(Lrh/t;Lyh/e;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/u4$c;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lei/u4$c;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lei/u4$c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p2, p0, Lei/u4$c;->v:Lrh/r;

    .line 6
    iput-object p3, p0, Lei/u4$c;->w:Lvh/n;

    .line 7
    iput p4, p0, Lei/u4$c;->x:I

    .line 8
    new-instance p2, Luh/a;

    invoke-direct {p2}, Luh/a;-><init>()V

    iput-object p2, p0, Lei/u4$c;->y:Luh/a;

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lei/u4$c;->B:Ljava/util/ArrayList;

    const-wide/16 p2, 0x1

    .line 10
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method


# virtual methods
.method public final a(Lrh/t;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final dispose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lei/u4$c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/u4$c;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v0, p0, Lei/u4$c;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 4
    iget-object v0, p0, Lei/u4$c;->z:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    check-cast v0, Lgi/a;

    .line 2
    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    .line 3
    iget-object v2, p0, Lei/u4$c;->B:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 4
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lzh/s;->t:Z

    .line 5
    invoke-virtual {v0}, Lgi/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    .line 6
    iget-object v0, p0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 7
    iget-object v0, p0, Lei/u4$c;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    iget-object v0, p0, Lzh/s;->u:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loi/d;

    .line 10
    invoke-virtual {v3, v0}, Loi/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi/d;

    .line 12
    invoke-virtual {v1}, Loi/d;->onComplete()V

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_4
    if-eqz v7, :cond_5

    neg-int v4, v4

    .line 14
    invoke-virtual {p0, v4}, Lzh/s;->f(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 15
    :cond_5
    instance-of v5, v6, Lei/u4$d;

    if-eqz v5, :cond_8

    .line 16
    check-cast v6, Lei/u4$d;

    .line 17
    iget-object v5, v6, Lei/u4$d;->a:Loi/d;

    if-eqz v5, :cond_6

    .line 18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 19
    iget-object v5, v6, Lei/u4$d;->a:Loi/d;

    invoke-virtual {v5}, Loi/d;->onComplete()V

    .line 20
    iget-object v5, p0, Lei/u4$c;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    .line 21
    iget-object v0, p0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 22
    iget-object v0, p0, Lei/u4$c;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    .line 23
    :cond_6
    iget-object v5, p0, Lei/u4$c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_0

    .line 24
    :cond_7
    iget v5, p0, Lei/u4$c;->x:I

    .line 25
    new-instance v7, Loi/d;

    invoke-direct {v7, v5}, Loi/d;-><init>(I)V

    .line 26
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-interface {v1, v7}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 28
    :try_start_0
    iget-object v5, p0, Lei/u4$c;->w:Lvh/n;

    iget-object v6, v6, Lei/u4$d;->b:Ljava/lang/Object;

    invoke-interface {v5, v6}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The ObservableSource supplied is null"

    .line 29
    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    check-cast v5, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    new-instance v6, Lei/u4$a;

    invoke-direct {v6, p0, v7}, Lei/u4$a;-><init>(Lei/u4$c;Loi/d;)V

    .line 32
    iget-object v7, p0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v7, v6}, Luh/a;->b(Luh/b;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 33
    iget-object v7, p0, Lei/u4$c;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    invoke-interface {v5, v6}, Lrh/r;->subscribe(Lrh/t;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    .line 35
    invoke-static {v5}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 36
    iget-object v6, p0, Lei/u4$c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    invoke-interface {v1, v5}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 38
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loi/d;

    .line 39
    invoke-virtual {v7, v6}, Loi/d;->onNext(Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public final onComplete()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzh/s;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzh/s;->t:Z

    .line 3
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lei/u4$c;->g()V

    .line 5
    :cond_1
    iget-object v0, p0, Lei/u4$c;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 6
    iget-object v0, p0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 7
    :cond_2
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzh/s;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lzh/s;->u:Ljava/lang/Throwable;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lzh/s;->t:Z

    .line 5
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lei/u4$c;->g()V

    .line 7
    :cond_1
    iget-object v0, p0, Lei/u4$c;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 8
    iget-object v0, p0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 9
    :cond_2
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0}, Lzh/s;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lei/u4$c;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi/d;

    .line 3
    invoke-virtual {v1, p1}, Loi/d;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Lzh/s;->f(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lei/u4$c;->g()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/u4$c;->z:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lei/u4$c;->z:Luh/b;

    .line 3
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 4
    iget-object p1, p0, Lei/u4$c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p1, Lei/u4$b;

    invoke-direct {p1, p0}, Lei/u4$b;-><init>(Lei/u4$c;)V

    .line 6
    iget-object v0, p0, Lei/u4$c;->A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lei/u4$c;->v:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    :cond_1
    return-void
.end method
