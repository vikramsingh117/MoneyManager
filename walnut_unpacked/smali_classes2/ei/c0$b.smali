.class public final Lei/c0$b;
.super Ljava/lang/Object;
.source "ObservableDebounceTimed.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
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

.field public final q:J

.field public final r:Ljava/util/concurrent/TimeUnit;

.field public final s:Lrh/u$c;

.field public t:Luh/b;

.field public u:Lei/c0$a;

.field public volatile v:J

.field public w:Z


# direct methods
.method public constructor <init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/c0$b;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/c0$b;->q:J

    .line 4
    iput-object p4, p0, Lei/c0$b;->r:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/c0$b;->s:Lrh/u$c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/c0$b;->t:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    iget-object v0, p0, Lei/c0$b;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/c0$b;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/c0$b;->w:Z

    .line 3
    iget-object v0, p0, Lei/c0$b;->u:Lei/c0$a;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lei/c0$a;->run()V

    .line 6
    :cond_2
    iget-object v0, p0, Lei/c0$b;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    .line 7
    iget-object v0, p0, Lei/c0$b;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/c0$b;->w:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lei/c0$b;->u:Lei/c0$a;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lei/c0$b;->w:Z

    .line 6
    iget-object v0, p0, Lei/c0$b;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 7
    iget-object p1, p0, Lei/c0$b;->s:Lrh/u$c;

    invoke-interface {p1}, Luh/b;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/c0$b;->w:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lei/c0$b;->v:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 3
    iput-wide v0, p0, Lei/c0$b;->v:J

    .line 4
    iget-object v2, p0, Lei/c0$b;->u:Lei/c0$a;

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v2}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    :cond_1
    new-instance v2, Lei/c0$a;

    invoke-direct {v2, p1, v0, v1, p0}, Lei/c0$a;-><init>(Ljava/lang/Object;JLei/c0$b;)V

    .line 7
    iput-object v2, p0, Lei/c0$b;->u:Lei/c0$a;

    .line 8
    iget-object p1, p0, Lei/c0$b;->s:Lrh/u$c;

    iget-wide v0, p0, Lei/c0$b;->q:J

    iget-object v3, p0, Lei/c0$b;->r:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    .line 9
    invoke-static {v2, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/c0$b;->t:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/c0$b;->t:Luh/b;

    .line 3
    iget-object p1, p0, Lei/c0$b;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
