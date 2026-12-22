.class public final Lei/u0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMap.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final p:J

.field public final q:Lei/u0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/u0$b<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public volatile r:Z

.field public volatile s:Lyh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/f<",
            "TU;>;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lei/u0$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/u0$b<",
            "TT;TU;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-wide p2, p0, Lei/u0$a;->p:J

    .line 3
    iput-object p1, p0, Lei/u0$a;->q:Lei/u0$b;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/u0$a;->r:Z

    .line 2
    iget-object v0, p0, Lei/u0$a;->q:Lei/u0$b;

    invoke-virtual {v0}, Lei/u0$b;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/u0$a;->q:Lei/u0$b;

    iget-object v0, v0, Lei/u0$b;->w:Lji/c;

    .line 2
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lei/u0$a;->q:Lei/u0$b;

    iget-boolean v0, p1, Lei/u0$b;->r:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lei/u0$b;->b()Z

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lei/u0$a;->r:Z

    .line 6
    iget-object p1, p0, Lei/u0$a;->q:Lei/u0$b;

    invoke-virtual {p1}, Lei/u0$b;->c()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lei/u0$a;->t:I

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lei/u0$a;->q:Lei/u0$b;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lei/u0$b;->p:Lrh/t;

    invoke-interface {v1, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lei/u0$a;->s:Lyh/f;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lgi/c;

    iget v2, v0, Lei/u0$b;->t:I

    invoke-direct {v1, v2}, Lgi/c;-><init>(I)V

    .line 8
    iput-object v1, p0, Lei/u0$a;->s:Lyh/f;

    .line 9
    :cond_1
    invoke-interface {v1, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lei/u0$b;->d()V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lei/u0$a;->q:Lei/u0$b;

    invoke-virtual {p1}, Lei/u0$b;->c()V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lyh/b;

    const/4 v0, 0x7

    .line 4
    invoke-interface {p1, v0}, Lyh/c;->t(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    iput v0, p0, Lei/u0$a;->t:I

    .line 6
    iput-object p1, p0, Lei/u0$a;->s:Lyh/f;

    .line 7
    iput-boolean v1, p0, Lei/u0$a;->r:Z

    .line 8
    iget-object p1, p0, Lei/u0$a;->q:Lei/u0$b;

    invoke-virtual {p1}, Lei/u0$b;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 9
    iput v0, p0, Lei/u0$a;->t:I

    .line 10
    iput-object p1, p0, Lei/u0$a;->s:Lyh/f;

    :cond_1
    return-void
.end method
