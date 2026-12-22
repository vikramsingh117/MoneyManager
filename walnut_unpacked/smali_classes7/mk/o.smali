.class public final Lmk/o;
.super Ljava/lang/Object;
.source "GzipSource.kt"

# interfaces
.implements Lmk/d0;


# instance fields
.field public p:B

.field public final q:Lmk/x;

.field public final r:Ljava/util/zip/Inflater;

.field public final s:Lmk/p;

.field public final t:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lmk/d0;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmk/x;

    invoke-direct {v0, p1}, Lmk/x;-><init>(Lmk/d0;)V

    iput-object v0, p0, Lmk/o;->q:Lmk/x;

    .line 3
    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lmk/o;->r:Ljava/util/zip/Inflater;

    .line 4
    new-instance v1, Lmk/p;

    invoke-direct {v1, v0, p1}, Lmk/p;-><init>(Lmk/i;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lmk/o;->s:Lmk/p;

    .line 5
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lmk/o;->t:Ljava/util/zip/CRC32;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)V
    .locals 4

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v2, p1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "java.lang.String.format(this, *args)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lmk/f;JJ)V
    .locals 5

    .line 1
    iget-object p1, p1, Lmk/f;->p:Lmk/y;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 2
    :goto_0
    iget v0, p1, Lmk/y;->c:I

    iget v1, p1, Lmk/y;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    .line 3
    iget-object p1, p1, Lmk/y;->f:Lmk/y;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_1
    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    .line 4
    iget v2, p1, Lmk/y;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    .line 5
    iget p3, p1, Lmk/y;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    .line 6
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    .line 7
    iget-object v2, p0, Lmk/o;->t:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lmk/y;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    .line 8
    iget-object p1, p1, Lmk/y;->f:Lmk/y;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lmk/o;->s:Lmk/p;

    invoke-virtual {v0}, Lmk/p;->close()V

    return-void
.end method

.method public final read(Lmk/f;J)J
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    const-string v0, "sink"

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    cmp-long v2, v8, v0

    if-ltz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_16

    if-nez v2, :cond_1

    return-wide v0

    .line 1
    :cond_1
    iget-byte v0, v6, Lmk/o;->p:B

    const-wide/16 v12, -0x1

    if-nez v0, :cond_11

    .line 2
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Lmk/x;->I0(J)V

    .line 3
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    .line 4
    iget-object v0, v0, Lmk/x;->p:Lmk/f;

    const-wide/16 v1, 0x3

    .line 5
    invoke-virtual {v0, v1, v2}, Lmk/f;->e(J)B

    move-result v14

    shr-int/lit8 v0, v14, 0x1

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_2

    const/4 v0, 0x1

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_3

    .line 6
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    .line 7
    iget-object v1, v0, Lmk/x;->p:Lmk/f;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    move-object/from16 v0, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lmk/o;->b(Lmk/f;JJ)V

    .line 9
    :cond_3
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    invoke-virtual {v0}, Lmk/x;->readShort()S

    move-result v0

    const/16 v1, 0x1f8b

    const-string v2, "ID1ID2"

    .line 10
    invoke-virtual {v6, v2, v1, v0}, Lmk/o;->a(Ljava/lang/String;II)V

    .line 11
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lmk/x;->k(J)V

    shr-int/lit8 v0, v14, 0x2

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v1, 0x2

    if-eqz v0, :cond_7

    .line 12
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    invoke-virtual {v0, v1, v2}, Lmk/x;->I0(J)V

    if-eqz v15, :cond_5

    .line 13
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    .line 14
    iget-object v1, v0, Lmk/x;->p:Lmk/f;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lmk/o;->b(Lmk/f;JJ)V

    .line 16
    :cond_5
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    .line 17
    iget-object v0, v0, Lmk/x;->p:Lmk/f;

    .line 18
    invoke-virtual {v0}, Lmk/f;->l()S

    move-result v0

    int-to-long v4, v0

    .line 19
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    invoke-virtual {v0, v4, v5}, Lmk/x;->I0(J)V

    if-eqz v15, :cond_6

    .line 20
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    .line 21
    iget-object v1, v0, Lmk/x;->p:Lmk/f;

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v16, v4

    .line 22
    invoke-virtual/range {v0 .. v5}, Lmk/o;->b(Lmk/f;JJ)V

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v4

    .line 23
    :goto_3
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Lmk/x;->k(J)V

    :cond_7
    shr-int/lit8 v0, v14, 0x3

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    const-wide/16 v16, 0x1

    if-eqz v0, :cond_b

    .line 24
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x7fffffffffffffffL

    move-object/from16 v18, v0

    .line 25
    invoke-virtual/range {v18 .. v23}, Lmk/x;->a(BJJ)J

    move-result-wide v18

    cmp-long v0, v18, v12

    if-eqz v0, :cond_a

    if-eqz v15, :cond_9

    .line 26
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    .line 27
    iget-object v1, v0, Lmk/x;->p:Lmk/f;

    const-wide/16 v2, 0x0

    add-long v4, v18, v16

    move-object/from16 v0, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lmk/o;->b(Lmk/f;JJ)V

    .line 29
    :cond_9
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    add-long v1, v18, v16

    invoke-virtual {v0, v1, v2}, Lmk/x;->k(J)V

    goto :goto_5

    .line 30
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_b
    :goto_5
    shr-int/lit8 v0, v14, 0x4

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_c

    const/4 v10, 0x1

    :cond_c
    if-eqz v10, :cond_f

    .line 31
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    .line 32
    invoke-virtual/range {v0 .. v5}, Lmk/x;->a(BJJ)J

    move-result-wide v18

    cmp-long v0, v18, v12

    if-eqz v0, :cond_e

    if-eqz v15, :cond_d

    .line 33
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    .line 34
    iget-object v1, v0, Lmk/x;->p:Lmk/f;

    const-wide/16 v2, 0x0

    add-long v4, v18, v16

    move-object/from16 v0, p0

    .line 35
    invoke-virtual/range {v0 .. v5}, Lmk/o;->b(Lmk/f;JJ)V

    .line 36
    :cond_d
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    add-long v1, v18, v16

    invoke-virtual {v0, v1, v2}, Lmk/x;->k(J)V

    goto :goto_6

    .line 37
    :cond_e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_f
    :goto_6
    if-eqz v15, :cond_10

    .line 38
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    const-wide/16 v1, 0x2

    .line 39
    invoke-virtual {v0, v1, v2}, Lmk/x;->I0(J)V

    .line 40
    iget-object v0, v0, Lmk/x;->p:Lmk/f;

    .line 41
    invoke-virtual {v0}, Lmk/f;->l()S

    move-result v0

    .line 42
    iget-object v1, v6, Lmk/o;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    int-to-short v1, v2

    const-string v2, "FHCRC"

    invoke-virtual {v6, v2, v0, v1}, Lmk/o;->a(Ljava/lang/String;II)V

    .line 43
    iget-object v0, v6, Lmk/o;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 44
    :cond_10
    iput-byte v11, v6, Lmk/o;->p:B

    .line 45
    :cond_11
    iget-byte v0, v6, Lmk/o;->p:B

    const/4 v1, 0x2

    if-ne v0, v11, :cond_13

    .line 46
    iget-wide v2, v7, Lmk/f;->q:J

    .line 47
    iget-object v0, v6, Lmk/o;->s:Lmk/p;

    invoke-virtual {v0, v7, v8, v9}, Lmk/p;->read(Lmk/f;J)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-eqz v0, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v4, v8

    .line 48
    invoke-virtual/range {v0 .. v5}, Lmk/o;->b(Lmk/f;JJ)V

    return-wide v8

    .line 49
    :cond_12
    iput-byte v1, v6, Lmk/o;->p:B

    .line 50
    :cond_13
    iget-byte v0, v6, Lmk/o;->p:B

    if-ne v0, v1, :cond_15

    .line 51
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    invoke-virtual {v0}, Lmk/x;->b()I

    move-result v0

    iget-object v1, v6, Lmk/o;->t:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    const-string v1, "CRC"

    invoke-virtual {v6, v1, v0, v2}, Lmk/o;->a(Ljava/lang/String;II)V

    .line 52
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    invoke-virtual {v0}, Lmk/x;->b()I

    move-result v0

    iget-object v1, v6, Lmk/o;->r:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v1

    long-to-int v2, v1

    const-string v1, "ISIZE"

    invoke-virtual {v6, v1, v0, v2}, Lmk/o;->a(Ljava/lang/String;II)V

    const/4 v0, 0x3

    .line 53
    iput-byte v0, v6, Lmk/o;->p:B

    .line 54
    iget-object v0, v6, Lmk/o;->q:Lmk/x;

    invoke-virtual {v0}, Lmk/x;->e0()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    .line 55
    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "gzip finished without exhausting source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_7
    return-wide v12

    :cond_16
    const-string v0, "byteCount < 0: "

    .line 56
    invoke-static {v0, v8, v9}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    iget-object v0, p0, Lmk/o;->q:Lmk/x;

    invoke-virtual {v0}, Lmk/x;->timeout()Lmk/e0;

    move-result-object v0

    return-object v0
.end method
