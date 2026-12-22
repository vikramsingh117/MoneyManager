.class public final Lei/t$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableConcatMap.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/t$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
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

.field public final r:Lei/t$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/t$b$a<",
            "TU;>;"
        }
    .end annotation
.end field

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

.field public volatile v:Z

.field public volatile w:Z

.field public volatile x:Z

.field public y:I


# direct methods
.method public constructor <init>(Lrh/t;Lvh/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/t$b;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/t$b;->q:Lvh/n;

    .line 4
    iput p3, p0, Lei/t$b;->s:I

    .line 5
    new-instance p2, Lei/t$b$a;

    invoke-direct {p2, p1, p0}, Lei/t$b$a;-><init>(Lrh/t;Lei/t$b;)V

    iput-object p2, p0, Lei/t$b;->r:Lei/t$b$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lei/t$b;->w:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lei/t$b;->t:Lyh/f;

    invoke-interface {v0}, Lyh/f;->clear()V

    return-void

    .line 4
    :cond_1
    iget-boolean v0, p0, Lei/t$b;->v:Z

    if-nez v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lei/t$b;->x:Z

    .line 6
    :try_start_0
    iget-object v1, p0, Lei/t$b;->t:Lyh/f;

    invoke-interface {v1}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    .line 7
    iput-boolean v2, p0, Lei/t$b;->w:Z

    .line 8
    iget-object v0, p0, Lei/t$b;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void

    :cond_3
    if-nez v3, :cond_4

    .line 9
    :try_start_1
    iget-object v0, p0, Lei/t$b;->q:Lvh/n;

    invoke-interface {v0, v1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    .line 10
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    check-cast v0, Lrh/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    iput-boolean v2, p0, Lei/t$b;->v:Z

    .line 13
    iget-object v1, p0, Lei/t$b;->r:Lei/t$b$a;

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {p0}, Lei/t$b;->dispose()V

    .line 16
    iget-object v1, p0, Lei/t$b;->t:Lyh/f;

    invoke-interface {v1}, Lyh/f;->clear()V

    .line 17
    iget-object v1, p0, Lei/t$b;->p:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    .line 18
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p0}, Lei/t$b;->dispose()V

    .line 20
    iget-object v1, p0, Lei/t$b;->t:Lyh/f;

    invoke-interface {v1}, Lyh/f;->clear()V

    .line 21
    iget-object v1, p0, Lei/t$b;->p:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 22
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/t$b;->w:Z

    .line 2
    iget-object v0, p0, Lei/t$b;->r:Lei/t$b$a;

    .line 3
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    iget-object v0, p0, Lei/t$b;->u:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lei/t$b;->t:Lyh/f;

    invoke-interface {v0}, Lyh/f;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/t$b;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/t$b;->x:Z

    .line 3
    invoke-virtual {p0}, Lei/t$b;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/t$b;->x:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/t$b;->x:Z

    .line 4
    invoke-virtual {p0}, Lei/t$b;->dispose()V

    .line 5
    iget-object v0, p0, Lei/t$b;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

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
    iget-boolean v0, p0, Lei/t$b;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lei/t$b;->y:I

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lei/t$b;->t:Lyh/f;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-virtual {p0}, Lei/t$b;->a()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/t$b;->u:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lei/t$b;->u:Luh/b;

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
    iput v0, p0, Lei/t$b;->y:I

    .line 7
    iput-object p1, p0, Lei/t$b;->t:Lyh/f;

    .line 8
    iput-boolean v1, p0, Lei/t$b;->x:Z

    .line 9
    iget-object p1, p0, Lei/t$b;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 10
    invoke-virtual {p0}, Lei/t$b;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    iput v0, p0, Lei/t$b;->y:I

    .line 12
    iput-object p1, p0, Lei/t$b;->t:Lyh/f;

    .line 13
    iget-object p1, p0, Lei/t$b;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lgi/c;

    iget v0, p0, Lei/t$b;->s:I

    invoke-direct {p1, v0}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Lei/t$b;->t:Lyh/f;

    .line 15
    iget-object p1, p0, Lei/t$b;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_2
    return-void
.end method
