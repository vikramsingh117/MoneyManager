.class public abstract Lw0/a;
.super Lw0/b;
.source "AsyncTaskLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Lw0/b<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final g:Ljava/util/concurrent/Executor;

.field public volatile h:Lw0/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw0/a<",
            "TD;>.a;"
        }
    .end annotation
.end field

.field public volatile i:Lw0/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw0/a<",
            "TD;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lw0/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    invoke-direct {p0, p1}, Lw0/b;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object v0, p0, Lw0/a;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final b(Lw0/a$a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a<",
            "TD;>.a;TD;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw0/a;->h:Lw0/a$a;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    .line 2
    iget-object p2, p0, Lw0/a;->i:Lw0/a$a;

    if-ne p2, p1, :cond_3

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    iput-object v1, p0, Lw0/a;->i:Lw0/a$a;

    .line 5
    invoke-virtual {p0}, Lw0/a;->c()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lw0/b;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    iput-object v1, p0, Lw0/a;->h:Lw0/a$a;

    .line 9
    iget-object p1, p0, Lw0/b;->b:Lw0/b$a;

    if-eqz p1, :cond_3

    .line 10
    check-cast p1, Lv0/b$a;

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 12
    invoke-virtual {p1, p2}, Lv0/b$a;->j(Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p1, p2}, Landroidx/lifecycle/i0;->k(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw0/a;->i:Lw0/a$a;

    if-nez v0, :cond_3

    iget-object v0, p0, Lw0/a;->h:Lw0/a$a;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lw0/a;->h:Lw0/a$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lw0/a;->h:Lw0/a$a;

    iget-object v2, p0, Lw0/a;->g:Ljava/util/concurrent/Executor;

    .line 4
    iget v3, v1, Lw0/c;->r:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    .line 5
    iget v0, v1, Lw0/c;->r:I

    invoke-static {v0}, Lm/g;->b(I)I

    move-result v0

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We should never reach this state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task is already running."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    iput v4, v1, Lw0/c;->r:I

    .line 10
    iget-object v3, v1, Lw0/c;->p:Lw0/c$b;

    iput-object v0, v3, Lw0/c$f;->p:[Ljava/lang/Object;

    .line 11
    iget-object v0, v1, Lw0/c;->q:Lw0/c$c;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    check-cast v0, Ls9/f;

    .line 2
    iget-object v1, v0, Ls9/f;->k:Ljava/util/Set;

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    :try_start_0
    iget-object v0, v0, Ls9/f;->j:Ljava/util/concurrent/Semaphore;

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0, v4, v1, v2, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GACSignInLoader"

    const-string v2, "Unexpected InterruptedException"

    .line 6
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/c;

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
