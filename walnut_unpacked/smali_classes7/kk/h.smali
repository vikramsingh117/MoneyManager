.class public final Lkk/h;
.super Ljava/lang/Object;
.source "WebSocketWriter.kt"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:J

.field public final p:Lmk/f;

.field public final q:Lmk/f;

.field public r:Z

.field public s:Lkk/a;

.field public final t:[B

.field public final u:Lmk/f$a;

.field public final v:Z

.field public final w:Lmk/h;

.field public final x:Ljava/util/Random;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(ZLmk/h;Ljava/util/Random;ZZJ)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkk/h;->v:Z

    iput-object p2, p0, Lkk/h;->w:Lmk/h;

    iput-object p3, p0, Lkk/h;->x:Ljava/util/Random;

    iput-boolean p4, p0, Lkk/h;->y:Z

    iput-boolean p5, p0, Lkk/h;->z:Z

    iput-wide p6, p0, Lkk/h;->A:J

    .line 2
    new-instance p3, Lmk/f;

    invoke-direct {p3}, Lmk/f;-><init>()V

    iput-object p3, p0, Lkk/h;->p:Lmk/f;

    .line 3
    invoke-interface {p2}, Lmk/h;->q()Lmk/f;

    move-result-object p2

    iput-object p2, p0, Lkk/h;->q:Lmk/f;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x4

    new-array p3, p3, [B

    goto :goto_0

    :cond_0
    move-object p3, p2

    .line 4
    :goto_0
    iput-object p3, p0, Lkk/h;->t:[B

    if-eqz p1, :cond_1

    .line 5
    new-instance p2, Lmk/f$a;

    invoke-direct {p2}, Lmk/f$a;-><init>()V

    :cond_1
    iput-object p2, p0, Lkk/h;->u:Lmk/f$a;

    return-void
.end method


# virtual methods
.method public final a(ILmk/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lkk/h;->r:Z

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p2}, Lmk/j;->n()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    or-int/lit16 p1, p1, 0x80

    .line 3
    iget-object v1, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {v1, p1}, Lmk/f;->L(I)Lmk/f;

    .line 4
    iget-boolean p1, p0, Lkk/h;->v:Z

    if-eqz p1, :cond_1

    or-int/lit16 p1, v0, 0x80

    .line 5
    iget-object v1, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {v1, p1}, Lmk/f;->L(I)Lmk/f;

    .line 6
    iget-object p1, p0, Lkk/h;->x:Ljava/util/Random;

    iget-object v1, p0, Lkk/h;->t:[B

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 7
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    iget-object v1, p0, Lkk/h;->t:[B

    invoke-virtual {p1, v1}, Lmk/f;->v([B)Lmk/f;

    if-lez v0, :cond_2

    .line 8
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    .line 9
    iget-wide v0, p1, Lmk/f;->q:J

    .line 10
    invoke-virtual {p1, p2}, Lmk/f;->u(Lmk/j;)Lmk/f;

    .line 11
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    iget-object p2, p0, Lkk/h;->u:Lmk/f$a;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmk/f;->j(Lmk/f$a;)Lmk/f$a;

    .line 12
    iget-object p1, p0, Lkk/h;->u:Lmk/f$a;

    invoke-virtual {p1, v0, v1}, Lmk/f$a;->b(J)I

    .line 13
    iget-object p1, p0, Lkk/h;->u:Lmk/f$a;

    iget-object p2, p0, Lkk/h;->t:[B

    invoke-static {p1, p2}, Lu5/e;->G(Lmk/f$a;[B)V

    .line 14
    iget-object p1, p0, Lkk/h;->u:Lmk/f$a;

    invoke-virtual {p1}, Lmk/f$a;->close()V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {p1, v0}, Lmk/f;->L(I)Lmk/f;

    .line 16
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {p1, p2}, Lmk/f;->u(Lmk/j;)Lmk/f;

    .line 17
    :cond_2
    :goto_1
    iget-object p1, p0, Lkk/h;->w:Lmk/h;

    invoke-interface {p1}, Lmk/h;->flush()V

    return-void

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Payload size must be less than or equal to 125"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(ILmk/j;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lkk/h;->r:Z

    if-nez v0, :cond_a

    .line 2
    iget-object v0, p0, Lkk/h;->p:Lmk/f;

    invoke-virtual {v0, p2}, Lmk/f;->u(Lmk/j;)Lmk/f;

    const/16 v0, 0x80

    or-int/2addr p1, v0

    .line 3
    iget-boolean v1, p0, Lkk/h;->y:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {p2}, Lmk/j;->n()I

    move-result p2

    int-to-long v5, p2

    .line 5
    iget-wide v7, p0, Lkk/h;->A:J

    cmp-long p2, v5, v7

    if-ltz p2, :cond_5

    .line 6
    iget-object p2, p0, Lkk/h;->s:Lkk/a;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lkk/a;

    iget-boolean v1, p0, Lkk/h;->z:Z

    invoke-direct {p2, v1}, Lkk/a;-><init>(Z)V

    iput-object p2, p0, Lkk/h;->s:Lkk/a;

    .line 8
    :goto_0
    iget-object v1, p0, Lkk/h;->p:Lmk/f;

    const-string v5, "buffer"

    .line 9
    invoke-static {v1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v5, p2, Lkk/a;->p:Lmk/f;

    .line 11
    iget-wide v5, v5, Lmk/f;->q:J

    cmp-long v7, v5, v2

    if-nez v7, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    .line 12
    iget-boolean v5, p2, Lkk/a;->s:Z

    if-eqz v5, :cond_2

    .line 13
    iget-object v5, p2, Lkk/a;->q:Ljava/util/zip/Deflater;

    invoke-virtual {v5}, Ljava/util/zip/Deflater;->reset()V

    .line 14
    :cond_2
    iget-object v5, p2, Lkk/a;->r:Lmk/k;

    .line 15
    iget-wide v6, v1, Lmk/f;->q:J

    .line 16
    invoke-virtual {v5, v1, v6, v7}, Lmk/k;->write(Lmk/f;J)V

    .line 17
    iget-object v5, p2, Lkk/a;->r:Lmk/k;

    invoke-virtual {v5}, Lmk/k;->flush()V

    .line 18
    iget-object v5, p2, Lkk/a;->p:Lmk/f;

    .line 19
    sget-object v6, Lkk/b;->a:Lmk/j;

    .line 20
    iget-wide v7, v5, Lmk/f;->q:J

    .line 21
    invoke-virtual {v6}, Lmk/j;->n()I

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v7, v9

    .line 22
    invoke-virtual {v5, v7, v8, v6}, Lmk/f;->U(JLmk/j;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 23
    iget-object v4, p2, Lkk/a;->p:Lmk/f;

    .line 24
    iget-wide v5, v4, Lmk/f;->q:J

    const/4 v7, 0x4

    int-to-long v7, v7

    sub-long/2addr v5, v7

    .line 25
    new-instance v7, Lmk/f$a;

    invoke-direct {v7}, Lmk/f$a;-><init>()V

    invoke-virtual {v4, v7}, Lmk/f;->j(Lmk/f$a;)Lmk/f$a;

    const/4 v4, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v7, v5, v6}, Lmk/f$a;->a(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v7, v4}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v7, p1}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 28
    :cond_3
    iget-object v5, p2, Lkk/a;->p:Lmk/f;

    invoke-virtual {v5, v4}, Lmk/f;->L(I)Lmk/f;

    .line 29
    :goto_2
    iget-object p2, p2, Lkk/a;->p:Lmk/f;

    .line 30
    iget-wide v4, p2, Lmk/f;->q:J

    .line 31
    invoke-virtual {v1, p2, v4, v5}, Lmk/f;->write(Lmk/f;J)V

    or-int/lit8 p1, p1, 0x40

    goto :goto_3

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_5
    :goto_3
    iget-object p2, p0, Lkk/h;->p:Lmk/f;

    .line 34
    iget-wide v4, p2, Lmk/f;->q:J

    .line 35
    iget-object p2, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {p2, p1}, Lmk/f;->L(I)Lmk/f;

    .line 36
    iget-boolean p1, p0, Lkk/h;->v:Z

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    const-wide/16 p1, 0x7d

    cmp-long v1, v4, p1

    if-gtz v1, :cond_7

    long-to-int p1, v4

    or-int/2addr p1, v0

    .line 37
    iget-object p2, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {p2, p1}, Lmk/f;->L(I)Lmk/f;

    goto/16 :goto_5

    :cond_7
    const-wide/32 p1, 0xffff

    cmp-long v1, v4, p1

    if-gtz v1, :cond_8

    or-int/lit8 p1, v0, 0x7e

    .line 38
    iget-object p2, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {p2, p1}, Lmk/f;->L(I)Lmk/f;

    .line 39
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    long-to-int p2, v4

    invoke-virtual {p1, p2}, Lmk/f;->V(I)Lmk/f;

    goto :goto_5

    :cond_8
    or-int/lit8 p1, v0, 0x7f

    .line 40
    iget-object p2, p0, Lkk/h;->q:Lmk/f;

    invoke-virtual {p2, p1}, Lmk/f;->L(I)Lmk/f;

    .line 41
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    const/16 p2, 0x8

    .line 42
    invoke-virtual {p1, p2}, Lmk/f;->t(I)Lmk/y;

    move-result-object v0

    .line 43
    iget-object v1, v0, Lmk/y;->a:[B

    .line 44
    iget v6, v0, Lmk/y;->c:I

    add-int/lit8 v7, v6, 0x1

    const/16 v8, 0x38

    ushr-long v8, v4, v8

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    long-to-int v9, v8

    int-to-byte v8, v9

    .line 45
    aput-byte v8, v1, v6

    add-int/lit8 v6, v7, 0x1

    const/16 v8, 0x30

    ushr-long v8, v4, v8

    and-long/2addr v8, v10

    long-to-int v9, v8

    int-to-byte v8, v9

    .line 46
    aput-byte v8, v1, v7

    add-int/lit8 v7, v6, 0x1

    const/16 v8, 0x28

    ushr-long v8, v4, v8

    and-long/2addr v8, v10

    long-to-int v9, v8

    int-to-byte v8, v9

    .line 47
    aput-byte v8, v1, v6

    add-int/lit8 v6, v7, 0x1

    const/16 v8, 0x20

    ushr-long v8, v4, v8

    and-long/2addr v8, v10

    long-to-int v9, v8

    int-to-byte v8, v9

    .line 48
    aput-byte v8, v1, v7

    add-int/lit8 v7, v6, 0x1

    const/16 v8, 0x18

    ushr-long v8, v4, v8

    and-long/2addr v8, v10

    long-to-int v9, v8

    int-to-byte v8, v9

    .line 49
    aput-byte v8, v1, v6

    add-int/lit8 v6, v7, 0x1

    const/16 v8, 0x10

    ushr-long v8, v4, v8

    and-long/2addr v8, v10

    long-to-int v9, v8

    int-to-byte v8, v9

    .line 50
    aput-byte v8, v1, v7

    add-int/lit8 v7, v6, 0x1

    ushr-long v8, v4, p2

    and-long/2addr v8, v10

    long-to-int p2, v8

    int-to-byte p2, p2

    .line 51
    aput-byte p2, v1, v6

    add-int/lit8 p2, v7, 0x1

    and-long v8, v4, v10

    long-to-int v6, v8

    int-to-byte v6, v6

    .line 52
    aput-byte v6, v1, v7

    .line 53
    iput p2, v0, Lmk/y;->c:I

    .line 54
    iget-wide v0, p1, Lmk/f;->q:J

    const-wide/16 v6, 0x8

    add-long/2addr v0, v6

    .line 55
    iput-wide v0, p1, Lmk/f;->q:J

    .line 56
    :goto_5
    iget-boolean p1, p0, Lkk/h;->v:Z

    if-eqz p1, :cond_9

    .line 57
    iget-object p1, p0, Lkk/h;->x:Ljava/util/Random;

    iget-object p2, p0, Lkk/h;->t:[B

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextBytes([B)V

    .line 58
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    iget-object p2, p0, Lkk/h;->t:[B

    invoke-virtual {p1, p2}, Lmk/f;->v([B)Lmk/f;

    cmp-long p1, v4, v2

    if-lez p1, :cond_9

    .line 59
    iget-object p1, p0, Lkk/h;->p:Lmk/f;

    iget-object p2, p0, Lkk/h;->u:Lmk/f$a;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmk/f;->j(Lmk/f$a;)Lmk/f$a;

    .line 60
    iget-object p1, p0, Lkk/h;->u:Lmk/f$a;

    invoke-virtual {p1, v2, v3}, Lmk/f$a;->b(J)I

    .line 61
    iget-object p1, p0, Lkk/h;->u:Lmk/f$a;

    iget-object p2, p0, Lkk/h;->t:[B

    invoke-static {p1, p2}, Lu5/e;->G(Lmk/f$a;[B)V

    .line 62
    iget-object p1, p0, Lkk/h;->u:Lmk/f$a;

    invoke-virtual {p1}, Lmk/f$a;->close()V

    .line 63
    :cond_9
    iget-object p1, p0, Lkk/h;->q:Lmk/f;

    iget-object p2, p0, Lkk/h;->p:Lmk/f;

    invoke-virtual {p1, p2, v4, v5}, Lmk/f;->write(Lmk/f;J)V

    .line 64
    iget-object p1, p0, Lkk/h;->w:Lmk/h;

    invoke-interface {p1}, Lmk/h;->N()Lmk/h;

    return-void

    .line 65
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lkk/h;->s:Lkk/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/a;->close()V

    :cond_0
    return-void
.end method
