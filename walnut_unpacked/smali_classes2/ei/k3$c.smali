.class public abstract Lei/k3$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableSampleWithObservable.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "TT;>;",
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

.field public final q:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "*>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;Lrh/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lrh/r<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lei/k3$c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p1, p0, Lei/k3$c;->p:Lrh/t;

    .line 4
    iput-object p2, p0, Lei/k3$c;->q:Lrh/r;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lei/k3$c;->p:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/k3$c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/k3$c;->s:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/k3$c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    invoke-virtual {p0}, Lei/k3$c;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/k3$c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/k3$c;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/k3$c;->s:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/k3$c;->s:Luh/b;

    .line 3
    iget-object p1, p0, Lei/k3$c;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 4
    iget-object p1, p0, Lei/k3$c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lei/k3$c;->q:Lrh/r;

    new-instance v0, Lei/k3$d;

    invoke-direct {v0, p0}, Lei/k3$d;-><init>(Lei/k3$c;)V

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    :cond_0
    return-void
.end method
