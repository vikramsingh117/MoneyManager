.class public final Lei/h1$c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableGroupBy.java"

# interfaces
.implements Luh/b;
.implements Lrh/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Luh/b;",
        "Lrh/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final q:Lgi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgi/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final r:Lei/h1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/h1$a<",
            "*TK;TT;>;"
        }
    .end annotation
.end field

.field public final s:Z

.field public volatile t:Z

.field public u:Ljava/lang/Throwable;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrh/t<",
            "-TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILei/h1$a;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lei/h1$a<",
            "*TK;TT;>;TK;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lei/h1$c;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lei/h1$c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Lgi/c;

    invoke-direct {v0, p1}, Lgi/c;-><init>(I)V

    iput-object v0, p0, Lei/h1$c;->q:Lgi/c;

    .line 6
    iput-object p2, p0, Lei/h1$c;->r:Lei/h1$a;

    .line 7
    iput-object p3, p0, Lei/h1$c;->p:Ljava/lang/Object;

    .line 8
    iput-boolean p4, p0, Lei/h1$c;->s:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lei/h1$c;->q:Lgi/c;

    .line 3
    iget-boolean v1, p0, Lei/h1$c;->s:Z

    .line 4
    iget-object v2, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrh/t;

    const/4 v3, 0x1

    const/4 v4, 0x1

    :cond_1
    :goto_0
    if-eqz v2, :cond_a

    .line 5
    :goto_1
    iget-boolean v5, p0, Lei/h1$c;->t:Z

    .line 6
    invoke-virtual {v0}, Lgi/c;->poll()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    .line 7
    :goto_2
    iget-object v9, p0, Lei/h1$c;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    .line 8
    iget-object v5, p0, Lei/h1$c;->q:Lgi/c;

    invoke-virtual {v5}, Lgi/c;->clear()V

    .line 9
    iget-object v5, p0, Lei/h1$c;->r:Lei/h1$a;

    iget-object v7, p0, Lei/h1$c;->p:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lei/h1$a;->a(Ljava/lang/Object;)V

    .line 10
    iget-object v5, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :goto_3
    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_7

    if-eqz v1, :cond_5

    if-eqz v8, :cond_7

    .line 11
    iget-object v5, p0, Lei/h1$c;->u:Ljava/lang/Throwable;

    .line 12
    iget-object v7, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    .line 13
    invoke-interface {v2, v5}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 14
    :cond_4
    invoke-interface {v2}, Lrh/t;->onComplete()V

    goto :goto_3

    .line 15
    :cond_5
    iget-object v5, p0, Lei/h1$c;->u:Ljava/lang/Throwable;

    if-eqz v5, :cond_6

    .line 16
    iget-object v7, p0, Lei/h1$c;->q:Lgi/c;

    invoke-virtual {v7}, Lgi/c;->clear()V

    .line 17
    iget-object v7, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 18
    invoke-interface {v2, v5}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    .line 19
    iget-object v5, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 20
    invoke-interface {v2}, Lrh/t;->onComplete()V

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    return-void

    :cond_8
    if-eqz v8, :cond_9

    goto :goto_5

    .line 21
    :cond_9
    invoke-interface {v2, v6}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    :goto_5
    neg-int v4, v4

    .line 22
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_b

    return-void

    :cond_b
    if-nez v2, :cond_1

    .line 23
    iget-object v2, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrh/t;

    goto :goto_0
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/h1$c;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lei/h1$c;->r:Lei/h1$a;

    iget-object v1, p0, Lei/h1$c;->p:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lei/h1$a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final subscribe(Lrh/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/h1$c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object v0, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lei/h1$c;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lei/h1$c;->x:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lei/h1$c;->a()V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only one Observer allowed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 9
    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
