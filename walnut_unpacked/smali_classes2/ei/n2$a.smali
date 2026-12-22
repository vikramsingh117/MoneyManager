.class public final Lei/n2$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableMergeWithSingle.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/n2$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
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

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lei/n2$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/n2$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final s:Lji/c;

.field public volatile t:Lgi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile v:Z

.field public volatile w:Z

.field public volatile x:I


# direct methods
.method public constructor <init>(Lrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/n2$a;->p:Lrh/t;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/n2$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance p1, Lei/n2$a$a;

    invoke-direct {p1, p0}, Lei/n2$a$a;-><init>(Lei/n2$a;)V

    iput-object p1, p0, Lei/n2$a;->r:Lei/n2$a$a;

    .line 5
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Lei/n2$a;->s:Lji/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lei/n2$a;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lei/n2$a;->p:Lrh/t;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 2
    :cond_0
    :goto_0
    iget-boolean v3, p0, Lei/n2$a;->v:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 3
    iput-object v4, p0, Lei/n2$a;->u:Ljava/lang/Object;

    .line 4
    iput-object v4, p0, Lei/n2$a;->t:Lgi/c;

    return-void

    .line 5
    :cond_1
    iget-object v3, p0, Lei/n2$a;->s:Lji/c;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    iput-object v4, p0, Lei/n2$a;->u:Ljava/lang/Object;

    .line 7
    iput-object v4, p0, Lei/n2$a;->t:Lgi/c;

    .line 8
    iget-object v1, p0, Lei/n2$a;->s:Lji/c;

    .line 9
    invoke-static {v1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 11
    :cond_2
    iget v3, p0, Lei/n2$a;->x:I

    const/4 v5, 0x2

    if-ne v3, v1, :cond_3

    .line 12
    iget-object v3, p0, Lei/n2$a;->u:Ljava/lang/Object;

    .line 13
    iput-object v4, p0, Lei/n2$a;->u:Ljava/lang/Object;

    .line 14
    iput v5, p0, Lei/n2$a;->x:I

    .line 15
    invoke-interface {v0, v3}, Lrh/t;->onNext(Ljava/lang/Object;)V

    const/4 v3, 0x2

    .line 16
    :cond_3
    iget-boolean v6, p0, Lei/n2$a;->w:Z

    .line 17
    iget-object v7, p0, Lei/n2$a;->t:Lgi/c;

    if-eqz v7, :cond_4

    .line 18
    invoke-virtual {v7}, Lgi/c;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v8, :cond_6

    if-ne v3, v5, :cond_6

    .line 19
    iput-object v4, p0, Lei/n2$a;->t:Lgi/c;

    .line 20
    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    neg-int v2, v2

    .line 21
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 22
    :cond_7
    invoke-interface {v0, v7}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/n2$a;->v:Z

    .line 2
    iget-object v0, p0, Lei/n2$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v0, p0, Lei/n2$a;->r:Lei/n2$a$a;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lei/n2$a;->t:Lgi/c;

    .line 6
    iput-object v0, p0, Lei/n2$a;->u:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/n2$a;->w:Z

    .line 2
    invoke-virtual {p0}, Lei/n2$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/n2$a;->s:Lji/c;

    .line 2
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lei/n2$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    invoke-virtual {p0}, Lei/n2$a;->a()V

    goto :goto_0

    .line 5
    :cond_0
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/n2$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lei/n2$a;->t:Lgi/c;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lgi/c;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    invoke-direct {v0, v1}, Lgi/c;-><init>(I)V

    .line 6
    iput-object v0, p0, Lei/n2$a;->t:Lgi/c;

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lgi/c;->offer(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-virtual {p0}, Lei/n2$a;->b()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lei/n2$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
