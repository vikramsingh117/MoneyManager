.class public final Lmk/w;
.super Ljava/lang/Object;
.source "RealBufferedSink.kt"

# interfaces
.implements Lmk/h;


# instance fields
.field public final p:Lmk/f;

.field public q:Z

.field public final r:Lmk/b0;


# direct methods
.method public constructor <init>(Lmk/b0;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/w;->r:Lmk/b0;

    .line 2
    new-instance p1, Lmk/f;

    invoke-direct {p1}, Lmk/f;-><init>()V

    iput-object p1, p0, Lmk/w;->p:Lmk/f;

    return-void
.end method


# virtual methods
.method public final C(J)Lmk/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lmk/f;->P(J)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final J0(Ljava/lang/String;)Lmk/h;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1}, Lmk/f;->c0(Ljava/lang/String;)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K0(J)Lmk/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lmk/f;->M(J)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final M0(Lmk/d0;)J
    .locals 7

    const-wide/16 v0, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lmk/w;->p:Lmk/f;

    const/16 v3, 0x2000

    int-to-long v3, v3

    .line 2
    move-object v5, p1

    check-cast v5, Lmk/q;

    invoke-virtual {v5, v2, v3, v4}, Lmk/q;->read(Lmk/f;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-wide v0

    :cond_0
    add-long/2addr v0, v2

    .line 3
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    goto :goto_0
.end method

.method public final N()Lmk/h;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    iget-wide v1, v0, Lmk/f;->q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 4
    iget-object v3, p0, Lmk/w;->r:Lmk/b0;

    invoke-interface {v3, v0, v1, v2}, Lmk/b0;->write(Lmk/f;J)V

    :cond_0
    return-object p0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O(I)Lmk/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1}, Lmk/f;->V(I)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T(I)Lmk/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1}, Lmk/f;->R(I)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lmk/w;->p:Lmk/f;

    .line 3
    iget-wide v2, v1, Lmk/f;->q:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 4
    iget-object v4, p0, Lmk/w;->r:Lmk/b0;

    invoke-interface {v4, v1, v2, v3}, Lmk/b0;->write(Lmk/f;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lmk/w;->r:Lmk/b0;

    invoke-interface {v1}, Lmk/b0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lmk/w;->q:Z

    if-nez v0, :cond_3

    :goto_2
    return-void

    .line 7
    :cond_3
    throw v0
.end method

.method public final f0(I)Lmk/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1}, Lmk/f;->L(I)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    iget-wide v1, v0, Lmk/f;->q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 4
    iget-object v3, p0, Lmk/w;->r:Lmk/b0;

    invoke-interface {v3, v0, v1, v2}, Lmk/b0;->write(Lmk/f;J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lmk/w;->r:Lmk/b0;

    invoke-interface {v0}, Lmk/b0;->flush()V

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final q()Lmk/f;
    .locals 1

    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    return-object v0
.end method

.method public final q0([B)Lmk/h;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1}, Lmk/f;->v([B)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t0()Lmk/h;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0}, Lmk/f;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 4
    iget-object v2, p0, Lmk/w;->r:Lmk/b0;

    .line 5
    iget-object v3, p0, Lmk/w;->p:Lmk/f;

    .line 6
    invoke-interface {v2, v3, v0, v1}, Lmk/b0;->write(Lmk/f;J)V

    :cond_0
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    iget-object v0, p0, Lmk/w;->r:Lmk/b0;

    invoke-interface {v0}, Lmk/b0;->timeout()Lmk/e0;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lmk/w;->r:Lmk/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0(Lmk/j;)Lmk/h;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1}, Lmk/f;->u(Lmk/j;)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w([BII)Lmk/h;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lmk/f;->B([BII)Lmk/f;

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 3
    invoke-virtual {v0, p1}, Lmk/f;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(Lmk/f;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lmk/w;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lmk/w;->p:Lmk/f;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lmk/f;->write(Lmk/f;J)V

    .line 9
    invoke-virtual {p0}, Lmk/w;->t0()Lmk/h;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
