.class public final Lli/e;
.super Ljava/lang/Object;
.source "SerializedObserver.java"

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

.field public q:Luh/b;

.field public r:Z

.field public s:Lji/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lji/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile t:Z


# direct methods
.method public constructor <init>(Lrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lli/e;->p:Lrh/t;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lli/e;->q:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lli/e;->t:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lli/e;->t:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Lli/e;->r:Z

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lli/e;->s:Lji/a;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lji/a;

    invoke-direct {v0}, Lji/a;-><init>()V

    .line 8
    iput-object v0, p0, Lli/e;->s:Lji/a;

    .line 9
    :cond_2
    sget-object v1, Lji/h;->p:Lji/h;

    invoke-virtual {v0, v1}, Lji/a;->a(Ljava/lang/Object;)V

    .line 10
    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lli/e;->t:Z

    .line 12
    iput-boolean v0, p0, Lli/e;->r:Z

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lli/e;->p:Lrh/t;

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
    iget-boolean v0, p0, Lli/e;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lli/e;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lli/e;->r:Z

    if-eqz v0, :cond_3

    .line 6
    iput-boolean v2, p0, Lli/e;->t:Z

    .line 7
    iget-object v0, p0, Lli/e;->s:Lji/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lji/a;

    invoke-direct {v0}, Lji/a;-><init>()V

    .line 9
    iput-object v0, p0, Lli/e;->s:Lji/a;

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
    iput-boolean v2, p0, Lli/e;->t:Z

    .line 14
    iput-boolean v2, p0, Lli/e;->r:Z

    .line 15
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 16
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_4
    iget-object v0, p0, Lli/e;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lli/e;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lli/e;->q:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lli/e;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_1
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lli/e;->t:Z

    if-eqz v0, :cond_2

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_2
    iget-boolean v0, p0, Lli/e;->r:Z

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lli/e;->s:Lji/a;

    if-nez v0, :cond_3

    .line 9
    new-instance v0, Lji/a;

    invoke-direct {v0}, Lji/a;-><init>()V

    .line 10
    iput-object v0, p0, Lli/e;->s:Lji/a;

    .line 11
    :cond_3
    invoke-virtual {v0, p1}, Lji/a;->a(Ljava/lang/Object;)V

    .line 12
    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lli/e;->r:Z

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    iget-object v1, p0, Lli/e;->p:Lrh/t;

    invoke-interface {v1, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 16
    :cond_5
    monitor-enter p0

    .line 17
    :try_start_1
    iget-object p1, p0, Lli/e;->s:Lji/a;

    const/4 v1, 0x0

    if-nez p1, :cond_6

    .line 18
    iput-boolean v1, p0, Lli/e;->r:Z

    .line 19
    monitor-exit p0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lli/e;->s:Lji/a;

    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    iget-object v2, p0, Lli/e;->p:Lrh/t;

    .line 23
    iget-object p1, p1, Lji/a;->a:[Ljava/lang/Object;

    const/4 v3, 0x4

    :goto_0
    if-eqz p1, :cond_a

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_9

    .line 24
    aget-object v5, p1, v4

    if-nez v5, :cond_7

    goto :goto_2

    .line 25
    :cond_7
    invoke-static {v5, v2}, Lji/h;->g(Ljava/lang/Object;Lrh/t;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 26
    :cond_9
    :goto_2
    aget-object p1, p1, v3

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_a
    :goto_3
    if-eqz v1, :cond_5

    :goto_4
    return-void

    :catchall_0
    move-exception p1

    .line 27
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 28
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli/e;->q:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lli/e;->q:Luh/b;

    .line 3
    iget-object p1, p0, Lli/e;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
