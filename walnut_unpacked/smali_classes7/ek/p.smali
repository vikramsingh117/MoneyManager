.class public final Lek/p;
.super Ljava/lang/Object;
.source "Http2Stream.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lek/p$b;,
        Lek/p$a;,
        Lek/p$c;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lokhttp3/Headers;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lek/p$b;

.field public final h:Lek/p$a;

.field public final i:Lek/p$c;

.field public final j:Lek/p$c;

.field public k:Lek/a;

.field public l:Ljava/io/IOException;

.field public final m:I

.field public final n:Lek/e;


# direct methods
.method public constructor <init>(ILek/e;ZZLokhttp3/Headers;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lek/p;->m:I

    iput-object p2, p0, Lek/p;->n:Lek/e;

    .line 2
    iget-object p1, p2, Lek/e;->H:Lek/t;

    .line 3
    invoke-virtual {p1}, Lek/t;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lek/p;->d:J

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lek/p;->e:Ljava/util/ArrayDeque;

    .line 5
    new-instance v0, Lek/p$b;

    .line 6
    iget-object p2, p2, Lek/e;->G:Lek/t;

    .line 7
    invoke-virtual {p2}, Lek/t;->a()I

    move-result p2

    int-to-long v1, p2

    .line 8
    invoke-direct {v0, p0, v1, v2, p4}, Lek/p$b;-><init>(Lek/p;JZ)V

    iput-object v0, p0, Lek/p;->g:Lek/p$b;

    .line 9
    new-instance p2, Lek/p$a;

    invoke-direct {p2, p0, p3}, Lek/p$a;-><init>(Lek/p;Z)V

    iput-object p2, p0, Lek/p;->h:Lek/p$a;

    .line 10
    new-instance p2, Lek/p$c;

    invoke-direct {p2, p0}, Lek/p$c;-><init>(Lek/p;)V

    iput-object p2, p0, Lek/p;->i:Lek/p$c;

    .line 11
    new-instance p2, Lek/p$c;

    invoke-direct {p2, p0}, Lek/p$c;-><init>(Lek/p;)V

    iput-object p2, p0, Lek/p;->j:Lek/p$c;

    if-eqz p5, :cond_1

    .line 12
    invoke-virtual {p0}, Lek/p;->h()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lek/p;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lek/p;->g:Lek/p$b;

    .line 4
    iget-boolean v1, v0, Lek/p$b;->u:Z

    if-nez v1, :cond_1

    .line 5
    iget-boolean v0, v0, Lek/p$b;->s:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lek/p;->h:Lek/p$a;

    .line 7
    iget-boolean v1, v0, Lek/p$a;->r:Z

    if-nez v1, :cond_0

    .line 8
    iget-boolean v0, v0, Lek/p$a;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lek/p;->i()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lek/a;->v:Lek/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lek/p;->c(Lek/a;Ljava/io/IOException;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 12
    iget-object v0, p0, Lek/p;->n:Lek/e;

    iget v1, p0, Lek/p;->m:I

    invoke-virtual {v0, v1}, Lek/e;->e(I)Lek/p;

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/p;->h:Lek/p$a;

    .line 2
    iget-boolean v1, v0, Lek/p$a;->q:Z

    if-nez v1, :cond_3

    .line 3
    iget-boolean v0, v0, Lek/p$a;->r:Z

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lek/p;->k:Lek/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lek/p;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v1, p0, Lek/p;->k:Lek/a;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lek/a;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    .line 5
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lek/a;Ljava/io/IOException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lek/p;->d(Lek/a;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lek/p;->n:Lek/e;

    iget v0, p0, Lek/p;->m:I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p2, p2, Lek/e;->N:Lek/q;

    invoke-virtual {p2, v0, p1}, Lek/q;->g(ILek/a;)V

    return-void
.end method

.method public final d(Lek/a;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lek/p;->k:Lek/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return v1

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lek/p;->g:Lek/p$b;

    .line 6
    iget-boolean v0, v0, Lek/p$b;->u:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lek/p;->h:Lek/p$a;

    .line 8
    iget-boolean v0, v0, Lek/p$a;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 9
    monitor-exit p0

    return v1

    .line 10
    :cond_1
    :try_start_2
    iput-object p1, p0, Lek/p;->k:Lek/a;

    .line 11
    iput-object p2, p0, Lek/p;->l:Ljava/io/IOException;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    iget-object p1, p0, Lek/p;->n:Lek/e;

    iget p2, p0, Lek/p;->m:I

    invoke-virtual {p1, p2}, Lek/e;->e(I)Lek/p;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    throw p1
.end method

.method public final e(Lek/a;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lek/p;->d(Lek/a;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lek/p;->n:Lek/e;

    iget v1, p0, Lek/p;->m:I

    invoke-virtual {v0, v1, p1}, Lek/e;->j(ILek/a;)V

    return-void
.end method

.method public final declared-synchronized f()Lek/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lek/p;->k:Lek/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Lmk/b0;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lek/p;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lek/p;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    monitor-exit p0

    .line 4
    iget-object v0, p0, Lek/p;->h:Lek/p$a;

    return-object v0

    :cond_2
    :try_start_1
    const-string v0, "reply before requesting the sink"

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget v0, p0, Lek/p;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lek/p;->n:Lek/e;

    .line 3
    iget-boolean v3, v3, Lek/e;->p:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lek/p;->k:Lek/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lek/p;->g:Lek/p$b;

    .line 4
    iget-boolean v2, v0, Lek/p$b;->u:Z

    if-nez v2, :cond_1

    .line 5
    iget-boolean v0, v0, Lek/p$b;->s:Z

    if-eqz v0, :cond_3

    .line 6
    :cond_1
    iget-object v0, p0, Lek/p;->h:Lek/p$a;

    .line 7
    iget-boolean v2, v0, Lek/p$a;->r:Z

    if-nez v2, :cond_2

    .line 8
    iget-boolean v0, v0, Lek/p$a;->q:Z

    if-eqz v0, :cond_3

    .line 9
    :cond_2
    iget-boolean v0, p0, Lek/p;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 10
    monitor-exit p0

    return v1

    :cond_3
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Lokhttp3/Headers;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lek/p;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lek/p;->g:Lek/p$b;

    .line 5
    iput-object p1, v0, Lek/p$b;->r:Lokhttp3/Headers;

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lek/p;->f:Z

    .line 7
    iget-object v0, p0, Lek/p;->e:Ljava/util/ArrayDeque;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    .line 8
    iget-object p1, p0, Lek/p;->g:Lek/p$b;

    .line 9
    iput-boolean v1, p1, Lek/p$b;->u:Z

    .line 10
    :cond_2
    invoke-virtual {p0}, Lek/p;->i()Z

    move-result p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lek/p;->n:Lek/e;

    iget p2, p0, Lek/p;->m:I

    invoke-virtual {p1, p2}, Lek/e;->e(I)Lek/p;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    throw p1
.end method

.method public final k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
