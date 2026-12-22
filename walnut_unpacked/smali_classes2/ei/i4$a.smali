.class public final Lei/i4$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableThrottleFirstTimed.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/i4;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;",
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

.field public final q:J

.field public final r:Ljava/util/concurrent/TimeUnit;

.field public final s:Lrh/u$c;

.field public t:Luh/b;

.field public volatile u:Z

.field public v:Z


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
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/i4$a;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/i4$a;->q:J

    .line 4
    iput-object p4, p0, Lei/i4$a;->r:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/i4$a;->s:Lrh/u$c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/i4$a;->t:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    iget-object v0, p0, Lei/i4$a;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/i4$a;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/i4$a;->v:Z

    .line 3
    iget-object v0, p0, Lei/i4$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    .line 4
    iget-object v0, p0, Lei/i4$a;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/i4$a;->v:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/i4$a;->v:Z

    .line 4
    iget-object v0, p0, Lei/i4$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lei/i4$a;->s:Lrh/u$c;

    invoke-interface {p1}, Luh/b;->dispose()V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/i4$a;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lei/i4$a;->v:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/i4$a;->u:Z

    .line 3
    iget-object v0, p0, Lei/i4$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/b;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 6
    :cond_0
    iget-object p1, p0, Lei/i4$a;->s:Lrh/u$c;

    iget-wide v0, p0, Lei/i4$a;->q:J

    iget-object v2, p0, Lei/i4$a;->r:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    invoke-static {p0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    :cond_1
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/i4$a;->t:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/i4$a;->t:Luh/b;

    .line 3
    iget-object p1, p0, Lei/i4$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lei/i4$a;->u:Z

    return-void
.end method
