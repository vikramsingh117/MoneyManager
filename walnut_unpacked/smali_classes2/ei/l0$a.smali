.class public final Lei/l0$a;
.super Lzh/b;
.source "ObservableDoFinally.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/l0;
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
        "Lzh/b<",
        "TT;>;",
        "Lrh/t<",
        "TT;>;"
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

.field public final q:Lvh/a;

.field public r:Luh/b;

.field public s:Lyh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:Z


# direct methods
.method public constructor <init>(Lrh/t;Lvh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lzh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lei/l0$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/l0$a;->q:Lvh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lei/l0$a;->q:Lvh/a;

    invoke-interface {v0}, Lvh/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 4
    invoke-static {v0}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lei/l0$a;->s:Lyh/b;

    invoke-interface {v0}, Lyh/f;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/l0$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    invoke-virtual {p0}, Lei/l0$a;->a()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lei/l0$a;->s:Lyh/b;

    invoke-interface {v0}, Lyh/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/l0$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    .line 2
    invoke-virtual {p0}, Lei/l0$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/l0$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p0}, Lei/l0$a;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/l0$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/l0$a;->r:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lei/l0$a;->r:Luh/b;

    .line 3
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lyh/b;

    iput-object p1, p0, Lei/l0$a;->s:Lyh/b;

    .line 5
    :cond_0
    iget-object p1, p0, Lei/l0$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/l0$a;->s:Lyh/b;

    invoke-interface {v0}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lei/l0$a;->t:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lei/l0$a;->a()V

    :cond_0
    return-object v0
.end method

.method public final t(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lei/l0$a;->s:Lyh/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_2

    .line 2
    invoke-interface {v0, p1}, Lyh/c;->t(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    .line 3
    :cond_0
    iput-boolean v1, p0, Lei/l0$a;->t:Z

    :cond_1
    return p1

    :cond_2
    return v1
.end method
