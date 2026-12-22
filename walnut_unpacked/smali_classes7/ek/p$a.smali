.class public final Lek/p$a;
.super Ljava/lang/Object;
.source "Http2Stream.kt"

# interfaces
.implements Lmk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final p:Lmk/f;

.field public q:Z

.field public r:Z

.field public final synthetic s:Lek/p;


# direct methods
.method public constructor <init>(Lek/p;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lek/p$a;->s:Lek/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lek/p$a;->r:Z

    .line 2
    new-instance p1, Lmk/f;

    invoke-direct {p1}, Lmk/f;-><init>()V

    iput-object p1, p0, Lek/p$a;->p:Lmk/f;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    .line 3
    iget-object v1, v1, Lek/p;->j:Lek/p$c;

    .line 4
    invoke-virtual {v1}, Lmk/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :goto_0
    :try_start_1
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    .line 6
    iget-wide v2, v1, Lek/p;->c:J

    .line 7
    iget-wide v4, v1, Lek/p;->d:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    .line 8
    iget-boolean v2, p0, Lek/p$a;->r:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lek/p$a;->q:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lek/p;->f()Lek/a;

    move-result-object v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    invoke-virtual {v1}, Lek/p;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 10
    :cond_0
    :try_start_2
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    .line 11
    iget-object v1, v1, Lek/p;->j:Lek/p$c;

    .line 12
    invoke-virtual {v1}, Lek/p$c;->m()V

    .line 13
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    invoke-virtual {v1}, Lek/p;->b()V

    .line 14
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    .line 15
    iget-wide v2, v1, Lek/p;->d:J

    .line 16
    iget-wide v4, v1, Lek/p;->c:J

    sub-long/2addr v2, v4

    .line 17
    iget-object v1, p0, Lek/p$a;->p:Lmk/f;

    .line 18
    iget-wide v4, v1, Lmk/f;->q:J

    .line 19
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    .line 20
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    .line 21
    iget-wide v2, v1, Lek/p;->c:J

    add-long/2addr v2, v10

    .line 22
    iput-wide v2, v1, Lek/p;->c:J

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lek/p$a;->p:Lmk/f;

    .line 24
    iget-wide v2, p1, Lmk/f;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    const/4 v8, 0x0

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    iget-object p1, v1, Lek/p;->j:Lek/p$c;

    .line 27
    invoke-virtual {p1}, Lmk/b;->i()V

    .line 28
    :try_start_3
    iget-object p1, p0, Lek/p$a;->s:Lek/p;

    .line 29
    iget-object v6, p1, Lek/p;->n:Lek/e;

    .line 30
    iget v7, p1, Lek/p;->m:I

    .line 31
    iget-object v9, p0, Lek/p$a;->p:Lmk/f;

    invoke-virtual/range {v6 .. v11}, Lek/e;->h(IZLmk/f;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    iget-object p1, p0, Lek/p$a;->s:Lek/p;

    .line 33
    iget-object p1, p1, Lek/p;->j:Lek/p$c;

    .line 34
    invoke-virtual {p1}, Lek/p$c;->m()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    .line 35
    iget-object v0, v0, Lek/p;->j:Lek/p$c;

    .line 36
    invoke-virtual {v0}, Lek/p$c;->m()V

    throw p1

    :catchall_1
    move-exception p1

    .line 37
    :try_start_4
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    .line 38
    iget-object v1, v1, Lek/p;->j:Lek/p$c;

    .line 39
    invoke-virtual {v1}, Lek/p$c;->m()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    .line 40
    monitor-exit v0

    throw p1
.end method

.method public final close()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    .line 2
    sget-object v1, Lxj/c;->a:[B

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lek/p$a;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    invoke-virtual {v1}, Lek/p;->f()Lek/a;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    monitor-exit v0

    .line 7
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    .line 8
    iget-object v4, v0, Lek/p;->h:Lek/p$a;

    .line 9
    iget-boolean v4, v4, Lek/p$a;->r:Z

    if-nez v4, :cond_4

    .line 10
    iget-object v4, p0, Lek/p$a;->p:Lmk/f;

    .line 11
    iget-wide v4, v4, Lmk/f;->q:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    .line 12
    :goto_1
    iget-object v0, p0, Lek/p$a;->p:Lmk/f;

    .line 13
    iget-wide v0, v0, Lmk/f;->q:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    .line 14
    invoke-virtual {p0, v3}, Lek/p$a;->a(Z)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 15
    iget-object v8, v0, Lek/p;->n:Lek/e;

    .line 16
    iget v9, v0, Lek/p;->m:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    .line 17
    invoke-virtual/range {v8 .. v13}, Lek/e;->h(IZLmk/f;J)V

    .line 18
    :cond_4
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    monitor-enter v0

    .line 19
    :try_start_2
    iput-boolean v3, p0, Lek/p$a;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    .line 22
    iget-object v0, v0, Lek/p;->n:Lek/e;

    .line 23
    invoke-virtual {v0}, Lek/e;->flush()V

    .line 24
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    invoke-virtual {v0}, Lek/p;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    .line 26
    monitor-exit v0

    throw v1
.end method

.method public final flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    .line 2
    sget-object v1, Lxj/c;->a:[B

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lek/p$a;->s:Lek/p;

    invoke-virtual {v1}, Lek/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    .line 6
    :goto_0
    iget-object v0, p0, Lek/p$a;->p:Lmk/f;

    .line 7
    iget-wide v0, v0, Lmk/f;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lek/p$a;->a(Z)V

    .line 9
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    .line 10
    iget-object v0, v0, Lek/p;->n:Lek/e;

    .line 11
    invoke-virtual {v0}, Lek/e;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    throw v1
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lek/p$a;->s:Lek/p;

    .line 2
    iget-object v0, v0, Lek/p;->j:Lek/p$c;

    return-object v0
.end method

.method public final write(Lmk/f;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    iget-object v0, p0, Lek/p$a;->p:Lmk/f;

    invoke-virtual {v0, p1, p2, p3}, Lmk/f;->write(Lmk/f;J)V

    .line 3
    :goto_0
    iget-object p1, p0, Lek/p$a;->p:Lmk/f;

    .line 4
    iget-wide p1, p1, Lmk/f;->q:J

    const-wide/16 v0, 0x4000

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lek/p$a;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
