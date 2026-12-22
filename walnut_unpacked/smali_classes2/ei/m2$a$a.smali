.class public final Lei/m2$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableMergeWithMaybe.java"

# interfaces
.implements Lrh/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/m2$a;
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
        "Lrh/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lei/m2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/m2$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/m2$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/m2$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/m2$a$a;->p:Lei/m2$a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/m2$a$a;->p:Lei/m2$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lei/m2$a;->p:Lrh/t;

    invoke-interface {v1, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 4
    iput p1, v0, Lei/m2$a;->x:I

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, v0, Lei/m2$a;->u:Ljava/lang/Object;

    .line 6
    iput v2, v0, Lei/m2$a;->x:I

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lei/m2$a;->b()V

    :goto_1
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/m2$a$a;->p:Lei/m2$a;

    const/4 v1, 0x2

    .line 2
    iput v1, v0, Lei/m2$a;->x:I

    .line 3
    invoke-virtual {v0}, Lei/m2$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/m2$a$a;->p:Lei/m2$a;

    .line 2
    iget-object v1, v0, Lei/m2$a;->s:Lji/c;

    .line 3
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, v0, Lei/m2$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 5
    invoke-virtual {v0}, Lei/m2$a;->a()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
