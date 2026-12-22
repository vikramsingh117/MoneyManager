.class public final Lei/f4$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableTakeUntil.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lei/f4$a;


# direct methods
.method public constructor <init>(Lei/f4$a;)V
    .locals 0

    iput-object p1, p0, Lei/f4$a$a;->p:Lei/f4$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/f4$a$a;->p:Lei/f4$a;

    .line 2
    iget-object v1, v0, Lei/f4$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v1, v0, Lei/f4$a;->p:Lrh/t;

    iget-object v2, v0, Lei/f4$a;->s:Lji/c;

    invoke-static {v1, v0, v2}, Luc/x0;->i(Lrh/t;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/f4$a$a;->p:Lei/f4$a;

    .line 2
    iget-object v1, v0, Lei/f4$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v1, v0, Lei/f4$a;->p:Lrh/t;

    iget-object v2, v0, Lei/f4$a;->s:Lji/c;

    invoke-static {v1, p1, v0, v2}, Luc/x0;->j(Lrh/t;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object p1, p0, Lei/f4$a$a;->p:Lei/f4$a;

    .line 3
    iget-object v0, p1, Lei/f4$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    iget-object v0, p1, Lei/f4$a;->p:Lrh/t;

    iget-object v1, p1, Lei/f4$a;->s:Lji/c;

    invoke-static {v0, p1, v1}, Luc/x0;->i(Lrh/t;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
