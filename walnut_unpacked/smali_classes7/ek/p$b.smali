.class public final Lek/p$b;
.super Ljava/lang/Object;
.source "Http2Stream.kt"

# interfaces
.implements Lmk/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final p:Lmk/f;

.field public final q:Lmk/f;

.field public r:Lokhttp3/Headers;

.field public s:Z

.field public final t:J

.field public u:Z

.field public final synthetic v:Lek/p;


# direct methods
.method public constructor <init>(Lek/p;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lek/p$b;->v:Lek/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lek/p$b;->t:J

    iput-boolean p4, p0, Lek/p$b;->u:Z

    .line 2
    new-instance p1, Lmk/f;

    invoke-direct {p1}, Lmk/f;-><init>()V

    iput-object p1, p0, Lek/p$b;->p:Lmk/f;

    .line 3
    new-instance p1, Lmk/f;

    invoke-direct {p1}, Lmk/f;-><init>()V

    iput-object p1, p0, Lek/p$b;->q:Lmk/f;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lek/p$b;->v:Lek/p;

    .line 2
    sget-object v1, Lxj/c;->a:[B

    .line 3
    iget-object v0, v0, Lek/p;->n:Lek/e;

    .line 4
    invoke-virtual {v0, p1, p2}, Lek/e;->g(J)V

    return-void
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/p$b;->v:Lek/p;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lek/p$b;->s:Z

    .line 3
    iget-object v1, p0, Lek/p$b;->q:Lmk/f;

    .line 4
    iget-wide v2, v1, Lmk/f;->q:J

    .line 5
    invoke-virtual {v1}, Lmk/f;->a()V

    .line 6
    iget-object v1, p0, Lek/p$b;->v:Lek/p;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    .line 9
    invoke-virtual {p0, v2, v3}, Lek/p$b;->a(J)V

    .line 10
    :cond_0
    iget-object v0, p0, Lek/p$b;->v:Lek/p;

    invoke-virtual {v0}, Lek/p;->a()V

    return-void

    .line 11
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    throw v1
.end method

.method public final read(Lmk/f;J)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_a

    :goto_1
    const/4 v2, 0x0

    .line 1
    iget-object v3, p0, Lek/p$b;->v:Lek/p;

    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v4, p0, Lek/p$b;->v:Lek/p;

    .line 3
    iget-object v4, v4, Lek/p;->i:Lek/p$c;

    .line 4
    invoke-virtual {v4}, Lmk/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v4, p0, Lek/p$b;->v:Lek/p;

    invoke-virtual {v4}, Lek/p;->f()Lek/a;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    iget-object v2, p0, Lek/p$b;->v:Lek/p;

    .line 7
    iget-object v2, v2, Lek/p;->l:Ljava/io/IOException;

    if-eqz v2, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    new-instance v2, Lokhttp3/internal/http2/StreamResetException;

    iget-object v4, p0, Lek/p$b;->v:Lek/p;

    invoke-virtual {v4}, Lek/p;->f()Lek/a;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lek/a;)V

    .line 9
    :cond_2
    :goto_2
    iget-boolean v4, p0, Lek/p$b;->s:Z

    if-nez v4, :cond_9

    .line 10
    iget-object v4, p0, Lek/p$b;->q:Lmk/f;

    .line 11
    iget-wide v5, v4, Lmk/f;->q:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v0

    if-lez v9, :cond_3

    .line 12
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, p1, v0, v1}, Lmk/f;->read(Lmk/f;J)J

    move-result-wide v0

    .line 13
    iget-object v4, p0, Lek/p$b;->v:Lek/p;

    .line 14
    iget-wide v5, v4, Lek/p;->a:J

    add-long/2addr v5, v0

    .line 15
    iput-wide v5, v4, Lek/p;->a:J

    .line 16
    iget-wide v9, v4, Lek/p;->b:J

    sub-long/2addr v5, v9

    if-nez v2, :cond_5

    .line 17
    iget-object v4, v4, Lek/p;->n:Lek/e;

    .line 18
    iget-object v4, v4, Lek/e;->G:Lek/t;

    .line 19
    invoke-virtual {v4}, Lek/t;->a()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-long v9, v4

    cmp-long v4, v5, v9

    if-ltz v4, :cond_5

    .line 20
    iget-object v4, p0, Lek/p$b;->v:Lek/p;

    .line 21
    iget-object v9, v4, Lek/p;->n:Lek/e;

    .line 22
    iget v4, v4, Lek/p;->m:I

    .line 23
    invoke-virtual {v9, v4, v5, v6}, Lek/e;->l(IJ)V

    .line 24
    iget-object v4, p0, Lek/p$b;->v:Lek/p;

    .line 25
    iget-wide v5, v4, Lek/p;->a:J

    .line 26
    iput-wide v5, v4, Lek/p;->b:J

    goto :goto_3

    .line 27
    :cond_3
    iget-boolean v0, p0, Lek/p$b;->u:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    .line 28
    iget-object v0, p0, Lek/p$b;->v:Lek/p;

    invoke-virtual {v0}, Lek/p;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    move-wide v4, v7

    goto :goto_4

    :cond_4
    move-wide v0, v7

    :cond_5
    :goto_3
    const/4 v4, 0x0

    move-wide v4, v0

    const/4 v0, 0x0

    .line 29
    :goto_4
    :try_start_2
    iget-object v1, p0, Lek/p$b;->v:Lek/p;

    .line 30
    iget-object v1, v1, Lek/p;->i:Lek/p$c;

    .line 31
    invoke-virtual {v1}, Lek/p$c;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    monitor-exit v3

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    cmp-long p1, v4, v7

    if-eqz p1, :cond_7

    .line 33
    invoke-virtual {p0, v4, v5}, Lek/p$b;->a(J)V

    return-wide v4

    :cond_7
    if-nez v2, :cond_8

    return-wide v7

    .line 34
    :cond_8
    throw v2

    .line 35
    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 36
    :try_start_4
    iget-object p2, p0, Lek/p$b;->v:Lek/p;

    .line 37
    iget-object p2, p2, Lek/p;->i:Lek/p$c;

    .line 38
    invoke-virtual {p2}, Lek/p$c;->m()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 39
    monitor-exit v3

    throw p1

    :cond_a
    const-string p1, "byteCount < 0: "

    .line 40
    invoke-static {p1, p2, p3}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 41
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lek/p$b;->v:Lek/p;

    .line 2
    iget-object v0, v0, Lek/p;->i:Lek/p$c;

    return-object v0
.end method
