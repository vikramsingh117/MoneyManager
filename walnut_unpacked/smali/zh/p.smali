.class public final Lzh/p;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "InnerQueuedObserver.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lzh/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:I

.field public r:Lyh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile s:Z

.field public t:I


# direct methods
.method public constructor <init>(Lzh/q;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh/q<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lzh/p;->p:Lzh/q;

    .line 3
    iput p2, p0, Lzh/p;->q:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/p;->p:Lzh/q;

    check-cast v0, Lei/u$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lzh/p;->s:Z

    .line 3
    invoke-virtual {v0}, Lei/u$a;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/p;->p:Lzh/q;

    check-cast v0, Lei/u$a;

    .line 2
    iget-object v1, v0, Lei/u$a;->u:Lji/c;

    .line 3
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget p1, v0, Lei/u$a;->t:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, v0, Lei/u$a;->x:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 6
    :cond_0
    iput-boolean v1, p0, Lzh/p;->s:Z

    .line 7
    invoke-virtual {v0}, Lei/u$a;->b()V

    goto :goto_0

    .line 8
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
    iget v0, p0, Lzh/p;->t:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lzh/p;->p:Lzh/q;

    check-cast v0, Lei/u$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lzh/p;->r:Lyh/f;

    .line 4
    invoke-interface {v1, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Lei/u$a;->b()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lzh/p;->p:Lzh/q;

    check-cast p1, Lei/u$a;

    invoke-virtual {p1}, Lei/u$a;->b()V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lyh/b;

    const/4 v0, 0x3

    .line 4
    invoke-interface {p1, v0}, Lyh/c;->t(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    iput v0, p0, Lzh/p;->t:I

    .line 6
    iput-object p1, p0, Lzh/p;->r:Lyh/f;

    .line 7
    iput-boolean v1, p0, Lzh/p;->s:Z

    .line 8
    iget-object p1, p0, Lzh/p;->p:Lzh/q;

    check-cast p1, Lei/u$a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iput-boolean v1, p0, Lzh/p;->s:Z

    .line 10
    invoke-virtual {p1}, Lei/u$a;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    iput v0, p0, Lzh/p;->t:I

    .line 12
    iput-object p1, p0, Lzh/p;->r:Lyh/f;

    return-void

    .line 13
    :cond_1
    iget p1, p0, Lzh/p;->q:I

    neg-int p1, p1

    if-gez p1, :cond_2

    .line 14
    new-instance v0, Lgi/c;

    neg-int p1, p1

    invoke-direct {v0, p1}, Lgi/c;-><init>(I)V

    goto :goto_0

    .line 15
    :cond_2
    new-instance v0, Lgi/b;

    invoke-direct {v0, p1}, Lgi/b;-><init>(I)V

    .line 16
    :goto_0
    iput-object v0, p0, Lzh/p;->r:Lyh/f;

    :cond_3
    return-void
.end method
