.class public final Lkk/g;
.super Ljava/lang/Object;
.source "WebSocketReader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkk/g$a;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lmk/i;

.field public final C:Lkk/g$a;

.field public final D:Z

.field public final E:Z

.field public p:Z

.field public q:I

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Lmk/f;

.field public final w:Lmk/f;

.field public x:Lkk/c;

.field public final y:[B

.field public final z:Lmk/f$a;


# direct methods
.method public constructor <init>(ZLmk/i;Lkk/g$a;ZZ)V
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkk/g;->A:Z

    iput-object p2, p0, Lkk/g;->B:Lmk/i;

    iput-object p3, p0, Lkk/g;->C:Lkk/g$a;

    iput-boolean p4, p0, Lkk/g;->D:Z

    iput-boolean p5, p0, Lkk/g;->E:Z

    .line 2
    new-instance p2, Lmk/f;

    invoke-direct {p2}, Lmk/f;-><init>()V

    iput-object p2, p0, Lkk/g;->v:Lmk/f;

    .line 3
    new-instance p2, Lmk/f;

    invoke-direct {p2}, Lmk/f;-><init>()V

    iput-object p2, p0, Lkk/g;->w:Lmk/f;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    new-array p3, p3, [B

    .line 4
    :goto_0
    iput-object p3, p0, Lkk/g;->y:[B

    if-eqz p1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p2, Lmk/f$a;

    invoke-direct {p2}, Lmk/f$a;-><init>()V

    :goto_1
    iput-object p2, p0, Lkk/g;->z:Lmk/f$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lkk/g;->r:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget-object v4, p0, Lkk/g;->B:Lmk/i;

    iget-object v5, p0, Lkk/g;->v:Lmk/f;

    invoke-interface {v4, v5, v0, v1}, Lmk/i;->n0(Lmk/f;J)V

    .line 3
    iget-boolean v0, p0, Lkk/g;->A:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lkk/g;->v:Lmk/f;

    iget-object v1, p0, Lkk/g;->z:Lmk/f$a;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmk/f;->j(Lmk/f$a;)Lmk/f$a;

    .line 5
    iget-object v0, p0, Lkk/g;->z:Lmk/f$a;

    invoke-virtual {v0, v2, v3}, Lmk/f$a;->b(J)I

    .line 6
    iget-object v0, p0, Lkk/g;->z:Lmk/f$a;

    iget-object v1, p0, Lkk/g;->y:[B

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lu5/e;->G(Lmk/f$a;[B)V

    .line 7
    iget-object v0, p0, Lkk/g;->z:Lmk/f$a;

    invoke-virtual {v0}, Lmk/f$a;->close()V

    .line 8
    :cond_0
    iget v0, p0, Lkk/g;->q:I

    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unknown control opcode: "

    .line 10
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 11
    iget v2, p0, Lkk/g;->q:I

    invoke-static {v2}, Lxj/c;->A(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lkk/g;->C:Lkk/g$a;

    iget-object v1, p0, Lkk/g;->v:Lmk/f;

    invoke-virtual {v1}, Lmk/f;->F()Lmk/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lkk/g$a;->b(Lmk/j;)V

    goto :goto_1

    .line 13
    :pswitch_1
    iget-object v0, p0, Lkk/g;->C:Lkk/g$a;

    iget-object v1, p0, Lkk/g;->v:Lmk/f;

    invoke-virtual {v1}, Lmk/f;->F()Lmk/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lkk/g$a;->d(Lmk/j;)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x3ed

    .line 14
    iget-object v1, p0, Lkk/g;->v:Lmk/f;

    .line 15
    iget-wide v4, v1, Lmk/f;->q:J

    const-wide/16 v6, 0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_3

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    .line 16
    invoke-virtual {v1}, Lmk/f;->readShort()S

    move-result v0

    .line 17
    iget-object v1, p0, Lkk/g;->v:Lmk/f;

    invoke-virtual {v1}, Lmk/f;->o()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v0}, Lu5/e;->i(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, ""

    .line 20
    :goto_0
    iget-object v2, p0, Lkk/g;->C:Lkk/g$a;

    invoke-interface {v2, v0, v1}, Lkk/g$a;->e(ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lkk/g;->p:Z

    :goto_1
    return-void

    .line 22
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Malformed close payload length of 1."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lkk/g;->p:Z

    if-nez v0, :cond_16

    .line 2
    iget-object v0, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v0}, Lmk/d0;->timeout()Lmk/e0;

    move-result-object v0

    invoke-virtual {v0}, Lmk/e0;->h()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v2}, Lmk/d0;->timeout()Lmk/e0;

    move-result-object v2

    invoke-virtual {v2}, Lmk/e0;->b()Lmk/e0;

    .line 4
    :try_start_0
    iget-object v2, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v2}, Lmk/i;->readByte()B

    move-result v2

    sget-object v3, Lxj/c;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v2, v2, 0xff

    .line 5
    iget-object v3, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v3}, Lmk/d0;->timeout()Lmk/e0;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v4}, Lmk/e0;->g(JLjava/util/concurrent/TimeUnit;)Lmk/e0;

    and-int/lit8 v0, v2, 0xf

    .line 6
    iput v0, p0, Lkk/g;->q:I

    and-int/lit16 v1, v2, 0x80

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lkk/g;->s:Z

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 8
    :goto_1
    iput-boolean v5, p0, Lkk/g;->t:Z

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frames must be final."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    const-string v5, "Unexpected rsv1 flag"

    if-eq v0, v4, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    if-nez v1, :cond_5

    goto :goto_5

    .line 10
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v5}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v1, :cond_8

    .line 11
    iget-boolean v0, p0, Lkk/g;->D:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v5}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    .line 12
    :goto_4
    iput-boolean v0, p0, Lkk/g;->u:Z

    :goto_5
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_15

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_14

    .line 13
    iget-object v0, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v0}, Lmk/i;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    .line 14
    :cond_b
    iget-boolean v1, p0, Lkk/g;->A:Z

    if-ne v3, v1, :cond_d

    .line 15
    new-instance v0, Ljava/net/ProtocolException;

    iget-boolean v1, p0, Lkk/g;->A:Z

    if-eqz v1, :cond_c

    const-string v1, "Server-sent frames must not be masked."

    goto :goto_8

    :cond_c
    const-string v1, "Client-sent frames must be masked."

    :goto_8
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/16 v1, 0x7f

    and-int/2addr v0, v1

    int-to-long v4, v0

    .line 16
    iput-wide v4, p0, Lkk/g;->r:J

    const/16 v0, 0x7e

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-nez v0, :cond_e

    .line 17
    iget-object v0, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v0}, Lmk/i;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    iput-wide v0, p0, Lkk/g;->r:J

    goto :goto_9

    :cond_e
    int-to-long v0, v1

    cmp-long v2, v4, v0

    if-nez v2, :cond_10

    .line 18
    iget-object v0, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v0}, Lmk/i;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lkk/g;->r:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_f

    goto :goto_9

    .line 19
    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Frame length 0x"

    .line 20
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21
    iget-wide v2, p0, Lkk/g;->r:J

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "java.lang.Long.toHexString(this)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_10
    :goto_9
    iget-boolean v0, p0, Lkk/g;->t:Z

    if-eqz v0, :cond_12

    iget-wide v0, p0, Lkk/g;->r:J

    const-wide/16 v4, 0x7d

    cmp-long v2, v0, v4

    if-gtz v2, :cond_11

    goto :goto_a

    .line 26
    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frame must be less than 125B."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_a
    if-eqz v3, :cond_13

    .line 27
    iget-object v0, p0, Lkk/g;->B:Lmk/i;

    iget-object v1, p0, Lkk/g;->y:[B

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lmk/i;->readFully([B)V

    :cond_13
    return-void

    .line 28
    :cond_14
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv3 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_15
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv2 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v2

    .line 30
    iget-object v3, p0, Lkk/g;->B:Lmk/i;

    invoke-interface {v3}, Lmk/d0;->timeout()Lmk/e0;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v4}, Lmk/e0;->g(JLjava/util/concurrent/TimeUnit;)Lmk/e0;

    throw v2

    .line 31
    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lkk/g;->x:Lkk/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/c;->close()V

    :cond_0
    return-void
.end method
