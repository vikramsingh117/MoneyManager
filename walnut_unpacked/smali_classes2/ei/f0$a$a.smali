.class public final Lei/f0$a$a;
.super Ljava/lang/Object;
.source "ObservableDelaySubscriptionOther.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lei/f0$a;


# direct methods
.method public constructor <init>(Lei/f0$a;)V
    .locals 0

    iput-object p1, p0, Lei/f0$a$a;->p:Lei/f0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lei/f0$a$a;->p:Lei/f0$a;

    iget-object v0, v0, Lei/f0$a;->q:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lei/f0$a$a;->p:Lei/f0$a;

    iget-object v0, v0, Lei/f0$a;->q:Lrh/t;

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

    iget-object v0, p0, Lei/f0$a$a;->p:Lei/f0$a;

    iget-object v0, v0, Lei/f0$a;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/f0$a$a;->p:Lei/f0$a;

    iget-object v0, v0, Lei/f0$a;->p:Lwh/g;

    .line 2
    invoke-static {v0, p1}, Lwh/c;->t(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
