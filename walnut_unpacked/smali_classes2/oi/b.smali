.class public final Loi/b;
.super Loi/c;
.source "SerializedSubject.java"

# interfaces
.implements Lvh/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loi/c<",
        "TT;>;",
        "Lvh/o;"
    }
.end annotation


# instance fields
.field public final p:Loi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Lji/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lji/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile s:Z


# direct methods
.method public constructor <init>(Loi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loi/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Loi/c;-><init>()V

    .line 2
    iput-object p1, p0, Loi/b;->p:Loi/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Loi/b;->p:Loi/c;

    invoke-static {p1, v0}, Lji/h;->g(Ljava/lang/Object;Lrh/t;)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loi/b;->r:Lji/a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iput-boolean v1, p0, Loi/b;->q:Z

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Loi/b;->r:Lji/a;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, v0, Lji/a;->a:[Ljava/lang/Object;

    const/4 v2, 0x4

    :goto_1
    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    .line 8
    aget-object v4, v0, v3

    if-nez v4, :cond_2

    goto :goto_3

    .line 9
    :cond_2
    invoke-virtual {p0, v4}, Loi/b;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 10
    :cond_4
    :goto_3
    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loi/b;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Loi/b;->s:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Loi/b;->s:Z

    .line 6
    iget-boolean v1, p0, Loi/b;->q:Z

    if-eqz v1, :cond_3

    .line 7
    iget-object v0, p0, Loi/b;->r:Lji/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lji/a;

    invoke-direct {v0}, Lji/a;-><init>()V

    .line 9
    iput-object v0, p0, Loi/b;->r:Lji/a;

    .line 10
    :cond_2
    sget-object v1, Lji/h;->p:Lji/h;

    invoke-virtual {v0, v1}, Lji/a;->a(Ljava/lang/Object;)V

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_3
    iput-boolean v0, p0, Loi/b;->q:Z

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Loi/b;->p:Loi/c;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loi/b;->s:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Loi/b;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean v2, p0, Loi/b;->s:Z

    .line 6
    iget-boolean v0, p0, Loi/b;->q:Z

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Loi/b;->r:Lji/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lji/a;

    invoke-direct {v0}, Lji/a;-><init>()V

    .line 9
    iput-object v0, p0, Loi/b;->r:Lji/a;

    .line 10
    :cond_2
    new-instance v2, Lji/h$b;

    invoke-direct {v2, p1}, Lji/h$b;-><init>(Ljava/lang/Throwable;)V

    .line 11
    iget-object p1, v0, Lji/a;->a:[Ljava/lang/Object;

    aput-object v2, p1, v1

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_3
    iput-boolean v2, p0, Loi/b;->q:Z

    .line 14
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 15
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 16
    :cond_4
    iget-object v0, p0, Loi/b;->p:Loi/c;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Loi/b;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Loi/b;->s:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Loi/b;->q:Z

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Loi/b;->r:Lji/a;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lji/a;

    invoke-direct {v0}, Lji/a;-><init>()V

    .line 8
    iput-object v0, p0, Loi/b;->r:Lji/a;

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Lji/a;->a(Ljava/lang/Object;)V

    .line 10
    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Loi/b;->q:Z

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Loi/b;->p:Loi/c;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Loi/b;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loi/b;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Loi/b;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Loi/b;->q:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Loi/b;->r:Lji/a;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lji/a;

    invoke-direct {v0}, Lji/a;-><init>()V

    .line 7
    iput-object v0, p0, Loi/b;->r:Lji/a;

    .line 8
    :cond_1
    new-instance v1, Lji/h$a;

    invoke-direct {v1, p1}, Lji/h$a;-><init>(Luh/b;)V

    .line 9
    invoke-virtual {v0, v1}, Lji/a;->a(Ljava/lang/Object;)V

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_2
    iput-boolean v1, p0, Loi/b;->q:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 13
    invoke-interface {p1}, Luh/b;->dispose()V

    goto :goto_2

    .line 14
    :cond_4
    iget-object v0, p0, Loi/b;->p:Loi/c;

    invoke-interface {v0, p1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 15
    invoke-virtual {p0}, Loi/b;->d()V

    :goto_2
    return-void
.end method

.method public final subscribeActual(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Loi/b;->p:Loi/c;

    invoke-virtual {v0, p1}, Lrh/m;->subscribe(Lrh/t;)V

    return-void
.end method
