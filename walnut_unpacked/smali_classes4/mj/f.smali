.class public Lmj/f;
.super Lkj/a;
.source "ChannelCoroutine.kt"

# interfaces
.implements Lmj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/a<",
        "Lqi/i;",
        ">;",
        "Lmj/e<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final r:Lmj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/e<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/f;Lmj/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "Lmj/e<",
            "TE;>;ZZ)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lkj/a;-><init>(Lti/f;Z)V

    .line 2
    iput-object p2, p0, Lmj/f;->r:Lmj/e;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lkj/j1;->p0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0, p1}, Lmj/o;->c(Ljava/util/concurrent/CancellationException;)V

    .line 3
    invoke-virtual {p0, p1}, Lkj/j1;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj/j1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 3
    invoke-virtual {p0}, Lkj/j1;->I()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkj/f1;)V

    move-object p1, v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lmj/f;->F(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0, p1, p2}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Lmj/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/g<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0}, Lmj/o;->iterator()Lmj/g;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0, p1}, Lmj/s;->n(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0, p1}, Lmj/s;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final q()Lrj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrj/b<",
            "Lmj/h<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0}, Lmj/o;->q()Lrj/b;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lti/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lmj/h<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0, p1}, Lmj/o;->w(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    invoke-interface {v0, p1}, Lmj/s;->x(Laj/l;)V

    return-void
.end method
