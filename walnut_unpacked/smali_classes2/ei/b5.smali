.class public final Lei/b5;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObserverResourceWrapper.java"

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


# direct methods
.method public constructor <init>(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lei/b5;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p1, p0, Lei/b5;->p:Lrh/t;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/b5;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lei/b5;->dispose()V

    .line 2
    iget-object v0, p0, Lei/b5;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lei/b5;->dispose()V

    .line 2
    iget-object v0, p0, Lei/b5;->p:Lrh/t;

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

    iget-object v0, p0, Lei/b5;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/b5;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lei/b5;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
