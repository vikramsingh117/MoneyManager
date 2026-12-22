.class public final Lfd/m;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lo3/o;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfd/m;->a:Ljava/lang/Object;

    new-instance v0, Lo3/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo3/o;-><init>(I)V

    iput-object v0, p0, Lfd/m;->b:Lo3/o;

    return-void
.end method


# virtual methods
.method public final a(Lfd/a;)Lfd/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/a<",
            "TResultT;>;)",
            "Lfd/m;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfd/d;->a:Lfd/l;

    iget-object v1, p0, Lfd/m;->b:Lo3/o;

    new-instance v2, Lfd/f;

    invoke-direct {v2, v0, p1}, Lfd/f;-><init>(Ljava/util/concurrent/Executor;Lfd/a;)V

    .line 2
    invoke-virtual {v1, v2}, Lo3/o;->d(Lfd/i;)V

    .line 3
    invoke-virtual {p0}, Lfd/m;->h()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lfd/b;)Lfd/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lfd/b;",
            ")",
            "Lfd/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd/m;->b:Lo3/o;

    new-instance v1, Lfd/g;

    invoke-direct {v1, p1, p2}, Lfd/g;-><init>(Ljava/util/concurrent/Executor;Lfd/b;)V

    invoke-virtual {v0, v1}, Lo3/o;->d(Lfd/i;)V

    .line 2
    invoke-virtual {p0}, Lfd/m;->h()V

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lfd/c;)Lfd/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lfd/c<",
            "-TResultT;>;)",
            "Lfd/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd/m;->b:Lo3/o;

    new-instance v1, Lfd/h;

    invoke-direct {v1, p1, p2}, Lfd/h;-><init>(Ljava/util/concurrent/Executor;Lfd/c;)V

    invoke-virtual {v0, v1}, Lo3/o;->d(Lfd/i;)V

    .line 2
    invoke-virtual {p0}, Lfd/m;->h()V

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd/m;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lfd/m;->c:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lfd/m;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lfd/m;->d:Ljava/lang/Object;

    .line 5
    monitor-exit v0

    return-object v1

    .line 6
    :cond_0
    new-instance v2, Lcom/google/android/play/core/tasks/RuntimeExecutionException;

    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/play/core/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Task is not yet complete"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfd/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lfd/m;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfd/m;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfd/m;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lfd/m;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lfd/m;->c:Z

    iput-object p1, p0, Lfd/m;->e:Ljava/lang/Exception;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lfd/m;->b:Lo3/o;

    .line 5
    invoke-virtual {p1, p0}, Lo3/o;->e(Lfd/m;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Task is already complete"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfd/m;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lfd/m;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lfd/m;->c:Z

    iput-object p1, p0, Lfd/m;->d:Ljava/lang/Object;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lfd/m;->b:Lo3/o;

    .line 5
    invoke-virtual {p1, p0}, Lo3/o;->e(Lfd/m;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Task is already complete"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfd/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lfd/m;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfd/m;->b:Lo3/o;

    .line 3
    invoke-virtual {v0, p0}, Lo3/o;->e(Lfd/m;)V

    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
