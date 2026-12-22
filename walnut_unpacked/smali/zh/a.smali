.class public abstract Lzh/a;
.super Ljava/lang/Object;
.source "BasicFuseableObserver.java"

# interfaces
.implements Lrh/t;
.implements Lyh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;",
        "Lyh/b<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public q:Luh/b;

.field public r:Lyh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Lrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzh/a;->p:Lrh/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lzh/a;->q:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 3
    invoke-virtual {p0, p1}, Lzh/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/a;->r:Lyh/b;

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_1

    .line 2
    invoke-interface {v0, p1}, Lyh/c;->t(I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iput p1, p0, Lzh/a;->t:I

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lzh/a;->r:Lyh/b;

    invoke-interface {v0}, Lyh/f;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lzh/a;->q:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lzh/a;->r:Lyh/b;

    invoke-interface {v0}, Lyh/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzh/a;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzh/a;->s:Z

    .line 3
    iget-object v0, p0, Lzh/a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzh/a;->s:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lzh/a;->s:Z

    .line 4
    iget-object v0, p0, Lzh/a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzh/a;->q:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lzh/a;->q:Luh/b;

    .line 3
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lyh/b;

    iput-object p1, p0, Lzh/a;->r:Lyh/b;

    .line 5
    :cond_0
    iget-object p1, p0, Lzh/a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_1
    return-void
.end method
