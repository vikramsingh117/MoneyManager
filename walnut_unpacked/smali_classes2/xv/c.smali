.class public final Lxv/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Liw/g0;


# instance fields
.field public final d:Liw/r;

.field public e:Z

.field public final synthetic i:Lxv/g;


# direct methods
.method public constructor <init>(Lxv/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv/c;->i:Lxv/g;

    .line 5
    .line 6
    new-instance v0, Liw/r;

    .line 7
    .line 8
    iget-object p1, p1, Lxv/g;->d:Liw/i;

    .line 9
    .line 10
    invoke-interface {p1}, Liw/g0;->timeout()Liw/j0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Liw/r;-><init>(Liw/j0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxv/c;->d:Liw/r;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxv/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lxv/c;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lxv/c;->i:Lxv/g;

    .line 12
    .line 13
    iget-object v0, v0, Lxv/g;->d:Liw/i;

    .line 14
    .line 15
    const-string v1, "0\r\n\r\n"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Liw/i;->Y(Ljava/lang/String;)Liw/i;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxv/c;->i:Lxv/g;

    .line 21
    .line 22
    iget-object v1, p0, Lxv/c;->d:Liw/r;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lxv/g;->k(Lxv/g;Liw/r;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxv/c;->i:Lxv/g;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iput v1, v0, Lxv/g;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxv/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxv/c;->i:Lxv/g;

    .line 9
    .line 10
    iget-object v0, v0, Lxv/g;->d:Liw/i;

    .line 11
    .line 12
    invoke-interface {v0}, Liw/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method public final timeout()Liw/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxv/c;->d:Liw/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final write(Liw/h;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxv/c;->i:Lxv/g;

    .line 2
    .line 3
    iget-object v0, v0, Lxv/g;->d:Liw/i;

    .line 4
    .line 5
    const-string v1, "source"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lxv/c;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v1, p2, v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0, p2, p3}, Liw/i;->e0(J)Liw/i;

    .line 22
    .line 23
    .line 24
    const-string v1, "\r\n"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Liw/i;->Y(Ljava/lang/String;)Liw/i;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Liw/g0;->write(Liw/h;J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Liw/i;->Y(Ljava/lang/String;)Liw/i;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "closed"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
