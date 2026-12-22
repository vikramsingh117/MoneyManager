.class public final Lzh/l;
.super Ljava/lang/Object;
.source "DisposableLambdaObserver.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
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

.field public final q:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lvh/a;

.field public s:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;Lvh/f;Lvh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzh/l;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lzh/l;->q:Lvh/f;

    .line 4
    iput-object p3, p0, Lzh/l;->r:Lvh/a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/l;->s:Luh/b;

    .line 2
    sget-object v1, Lwh/c;->p:Lwh/c;

    if-eq v0, v1, :cond_0

    .line 3
    iput-object v1, p0, Lzh/l;->s:Luh/b;

    .line 4
    :try_start_0
    iget-object v1, p0, Lzh/l;->r:Lvh/a;

    invoke-interface {v1}, Lvh/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 6
    invoke-static {v1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    .line 7
    :goto_0
    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/l;->s:Luh/b;

    sget-object v1, Lwh/c;->p:Lwh/c;

    if-eq v0, v1, :cond_0

    .line 2
    iput-object v1, p0, Lzh/l;->s:Luh/b;

    .line 3
    iget-object v0, p0, Lzh/l;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/l;->s:Luh/b;

    sget-object v1, Lwh/c;->p:Lwh/c;

    if-eq v0, v1, :cond_0

    .line 2
    iput-object v1, p0, Lzh/l;->s:Luh/b;

    .line 3
    iget-object v0, p0, Lzh/l;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lzh/l;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzh/l;->q:Lvh/f;

    invoke-interface {v0, p1}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lzh/l;->s:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lzh/l;->s:Luh/b;

    .line 4
    iget-object p1, p0, Lzh/l;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 6
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 7
    sget-object p1, Lwh/c;->p:Lwh/c;

    iput-object p1, p0, Lzh/l;->s:Luh/b;

    .line 8
    iget-object p1, p0, Lzh/l;->p:Lrh/t;

    invoke-static {v0, p1}, Lwh/d;->g(Ljava/lang/Throwable;Lrh/t;)V

    return-void
.end method
