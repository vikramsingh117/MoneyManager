.class public final Lei/l$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableBufferBoundary.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "Ljava/lang/Object;",
        ">;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lei/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/l$a<",
            "TT;TC;**>;"
        }
    .end annotation
.end field

.field public final q:J


# direct methods
.method public constructor <init>(Lei/l$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/l$a<",
            "TT;TC;**>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/l$b;->p:Lei/l$a;

    .line 3
    iput-wide p2, p0, Lei/l$b;->q:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwh/c;->p:Lwh/c;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lei/l$b;->p:Lei/l$a;

    iget-wide v1, p0, Lei/l$b;->q:J

    invoke-virtual {v0, p0, v1, v2}, Lei/l$a;->a(Lei/l$b;J)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwh/c;->p:Lwh/c;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lei/l$b;->p:Lei/l$a;

    .line 4
    iget-object v1, v0, Lei/l$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 5
    iget-object v1, v0, Lei/l$a;->t:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 6
    invoke-virtual {v0, p1}, Lei/l$a;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/b;

    .line 2
    sget-object v0, Lwh/c;->p:Lwh/c;

    if-eq p1, v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 5
    iget-object p1, p0, Lei/l$b;->p:Lei/l$a;

    iget-wide v0, p0, Lei/l$b;->q:J

    invoke-virtual {p1, p0, v0, v1}, Lei/l$a;->a(Lei/l$b;J)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
