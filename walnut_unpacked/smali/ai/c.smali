.class public final Lai/c;
.super Lrh/b;
.source "CompletableFromCallable.java"


# instance fields
.field public final a:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lai/c;->a:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final g(Lrh/d;)V
    .locals 2

    .line 1
    sget-object v0, Lxh/a;->b:Lxh/a$p;

    .line 2
    new-instance v1, Luh/c;

    invoke-direct {v1, v0}, Luh/c;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-interface {p1, v1}, Lrh/d;->onSubscribe(Luh/b;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lai/c;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v1}, Luh/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-interface {p1}, Lrh/d;->onComplete()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {v1}, Luh/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-interface {p1, v0}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
