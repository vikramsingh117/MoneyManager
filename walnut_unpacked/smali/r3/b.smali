.class public final Lr3/b;
.super Ljava/lang/Object;
.source "ErrorRequestCoordinator.java"

# interfaces
.implements Lr3/d;
.implements Lr3/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lr3/d;

.field public volatile c:Lr3/c;

.field public volatile d:Lr3/c;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr3/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lr3/b;->e:I

    .line 3
    iput v0, p0, Lr3/b;->f:I

    .line 4
    iput-object p1, p0, Lr3/b;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lr3/b;->b:Lr3/d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr3/b;->c:Lr3/c;

    invoke-interface {v1}, Lr3/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lr3/b;->d:Lr3/c;

    invoke-interface {v1}, Lr3/c;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lr3/c;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lr3/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lr3/b;

    .line 3
    iget-object v0, p0, Lr3/b;->c:Lr3/c;

    iget-object v2, p1, Lr3/b;->c:Lr3/c;

    invoke-interface {v0, v2}, Lr3/c;->b(Lr3/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/b;->d:Lr3/c;

    iget-object p1, p1, Lr3/b;->d:Lr3/c;

    invoke-interface {v0, p1}, Lr3/c;->b(Lr3/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c(Lr3/c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr3/b;->b:Lr3/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lr3/d;->c(Lr3/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lr3/b;->l(Lr3/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    .line 2
    :try_start_0
    iput v1, p0, Lr3/b;->e:I

    .line 3
    iget-object v2, p0, Lr3/b;->c:Lr3/c;

    invoke-interface {v2}, Lr3/c;->clear()V

    .line 4
    iget v2, p0, Lr3/b;->f:I

    if-eq v2, v1, :cond_0

    .line 5
    iput v1, p0, Lr3/b;->f:I

    .line 6
    iget-object v1, p0, Lr3/b;->d:Lr3/c;

    invoke-interface {v1}, Lr3/c;->clear()V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/b;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget v1, p0, Lr3/b;->f:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(Lr3/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr3/b;->c:Lr3/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    .line 3
    iput v2, p0, Lr3/b;->e:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lr3/b;->d:Lr3/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iput v2, p0, Lr3/b;->f:I

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lr3/b;->b:Lr3/d;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1, p0}, Lr3/d;->e(Lr3/c;)V

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Lr3/c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr3/b;->b:Lr3/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lr3/d;->f(Lr3/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lr3/b;->l(Lr3/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    monitor-exit v0

    return v2

    .line 4
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/b;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    iput v3, p0, Lr3/b;->e:I

    .line 4
    iget-object v1, p0, Lr3/b;->c:Lr3/c;

    invoke-interface {v1}, Lr3/c;->g()V

    .line 5
    :cond_0
    iget v1, p0, Lr3/b;->f:I

    if-ne v1, v2, :cond_1

    .line 6
    iput v3, p0, Lr3/b;->f:I

    .line 7
    iget-object v1, p0, Lr3/b;->d:Lr3/c;

    invoke-interface {v1}, Lr3/c;->g()V

    .line 8
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getRoot()Lr3/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr3/b;->b:Lr3/d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lr3/d;->getRoot()Lr3/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/b;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 3
    iput v2, p0, Lr3/b;->e:I

    .line 4
    iget-object v1, p0, Lr3/b;->c:Lr3/c;

    invoke-interface {v1}, Lr3/c;->h()V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Lr3/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr3/b;->d:Lr3/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_1

    .line 3
    iput v1, p0, Lr3/b;->e:I

    .line 4
    iget p1, p0, Lr3/b;->f:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 5
    iput v1, p0, Lr3/b;->f:I

    .line 6
    iget-object p1, p0, Lr3/b;->d:Lr3/c;

    invoke-interface {p1}, Lr3/c;->h()V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    .line 8
    :cond_1
    iput v1, p0, Lr3/b;->f:I

    .line 9
    iget-object p1, p0, Lr3/b;->b:Lr3/d;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1, p0}, Lr3/d;->i(Lr3/c;)V

    .line 11
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/b;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget v1, p0, Lr3/b;->f:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Lr3/c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr3/b;->b:Lr3/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lr3/d;->j(Lr3/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lr3/b;->l(Lr3/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/b;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget v1, p0, Lr3/b;->f:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(Lr3/c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/b;->c:Lr3/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lr3/b;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr3/b;->d:Lr3/c;

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
