.class public final Ldk/b$b;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lmk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final p:Lmk/n;

.field public q:Z

.field public final synthetic r:Ldk/b;


# direct methods
.method public constructor <init>(Ldk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldk/b$b;->r:Ldk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmk/n;

    .line 3
    iget-object p1, p1, Ldk/b;->g:Lmk/h;

    .line 4
    invoke-interface {p1}, Lmk/b0;->timeout()Lmk/e0;

    move-result-object p1

    invoke-direct {v0, p1}, Lmk/n;-><init>(Lmk/e0;)V

    iput-object v0, p0, Ldk/b$b;->p:Lmk/n;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ldk/b$b;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iput-boolean v0, p0, Ldk/b$b;->q:Z

    .line 3
    iget-object v0, p0, Ldk/b$b;->r:Ldk/b;

    .line 4
    iget-object v0, v0, Ldk/b;->g:Lmk/h;

    const-string v1, "0\r\n\r\n"

    .line 5
    invoke-interface {v0, v1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 6
    iget-object v0, p0, Ldk/b$b;->r:Ldk/b;

    iget-object v1, p0, Ldk/b$b;->p:Lmk/n;

    invoke-static {v0, v1}, Ldk/b;->j(Ldk/b;Lmk/n;)V

    .line 7
    iget-object v0, p0, Ldk/b$b;->r:Ldk/b;

    const/4 v1, 0x3

    .line 8
    iput v1, v0, Ldk/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ldk/b$b;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldk/b$b;->r:Ldk/b;

    .line 3
    iget-object v0, v0, Ldk/b;->g:Lmk/h;

    .line 4
    invoke-interface {v0}, Lmk/h;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    iget-object v0, p0, Ldk/b$b;->p:Lmk/n;

    return-object v0
.end method

.method public final write(Lmk/f;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Ldk/b$b;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ldk/b$b;->r:Ldk/b;

    .line 3
    iget-object v0, v0, Ldk/b;->g:Lmk/h;

    .line 4
    invoke-interface {v0, p2, p3}, Lmk/h;->C(J)Lmk/h;

    .line 5
    iget-object v0, p0, Ldk/b$b;->r:Ldk/b;

    .line 6
    iget-object v0, v0, Ldk/b;->g:Lmk/h;

    const-string v1, "\r\n"

    .line 7
    invoke-interface {v0, v1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 8
    iget-object v0, p0, Ldk/b$b;->r:Ldk/b;

    .line 9
    iget-object v0, v0, Ldk/b;->g:Lmk/h;

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lmk/b0;->write(Lmk/f;J)V

    .line 11
    iget-object p1, p0, Ldk/b$b;->r:Ldk/b;

    .line 12
    iget-object p1, p1, Ldk/b;->g:Lmk/h;

    .line 13
    invoke-interface {p1, v1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    return-void

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
