.class public final Lei/k3$d;
.super Ljava/lang/Object;
.source "ObservableSampleWithObservable.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/t<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lei/k3$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/k3$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/k3$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/k3$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/k3$d;->p:Lei/k3$c;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/k3$d;->p:Lei/k3$c;

    .line 2
    iget-object v1, v0, Lei/k3$c;->s:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 3
    invoke-virtual {v0}, Lei/k3$c;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/k3$d;->p:Lei/k3$c;

    .line 2
    iget-object v1, v0, Lei/k3$c;->s:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 3
    iget-object v0, v0, Lei/k3$c;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lei/k3$d;->p:Lei/k3$c;

    invoke-virtual {p1}, Lei/k3$c;->c()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/k3$d;->p:Lei/k3$c;

    .line 2
    iget-object v0, v0, Lei/k3$c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
