.class public final Ld4/d;
.super Ljava/lang/Object;
.source "GifHeaderParser.java"


# instance fields
.field public final a:[B

.field public b:I

.field public c:Ld4/c;

.field public d:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Ld4/d;->a:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld4/d;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ld4/d;->c:Ld4/c;

    iget v0, v0, Ld4/c;->k:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Ld4/c;
    .locals 11

    .line 1
    iget-object v0, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Ld4/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld4/d;->c:Ld4/c;

    return-object v0

    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    const/4 v4, 0x6

    if-ge v2, v4, :cond_1

    .line 4
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v4

    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "GIF"

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Ld4/d;->c:Ld4/c;

    iput v4, v2, Ld4/c;->k:I

    goto :goto_2

    .line 8
    :cond_2
    iget-object v2, p0, Ld4/d;->c:Ld4/c;

    invoke-virtual {p0}, Ld4/d;->f()I

    move-result v5

    iput v5, v2, Ld4/c;->l:I

    .line 9
    iget-object v2, p0, Ld4/d;->c:Ld4/c;

    invoke-virtual {p0}, Ld4/d;->f()I

    move-result v5

    iput v5, v2, Ld4/c;->i:I

    .line 10
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v2

    .line 11
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v5, Ld4/c;->g:Z

    and-int/lit8 v2, v2, 0x7

    shl-int v2, v3, v2

    .line 12
    iput v2, v5, Ld4/c;->h:I

    .line 13
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v2

    iput v2, v5, Ld4/c;->b:I

    .line 14
    iget-object v2, p0, Ld4/d;->c:Ld4/c;

    invoke-virtual {p0}, Ld4/d;->c()I

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Ld4/d;->c:Ld4/c;

    iget-boolean v2, v2, Ld4/c;->g:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ld4/d;->a()Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    iget-object v2, p0, Ld4/d;->c:Ld4/c;

    iget v5, v2, Ld4/c;->h:I

    invoke-virtual {p0, v5}, Ld4/d;->e(I)[I

    move-result-object v5

    iput-object v5, v2, Ld4/c;->f:[I

    .line 17
    iget-object v2, p0, Ld4/d;->c:Ld4/c;

    iget-object v5, v2, Ld4/c;->f:[I

    iget v6, v2, Ld4/c;->b:I

    aget v5, v5, v6

    iput v5, v2, Ld4/c;->a:I

    .line 18
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ld4/d;->a()Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :cond_5
    :goto_3
    if-nez v2, :cond_19

    .line 19
    invoke-virtual {p0}, Ld4/d;->a()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iget v5, v5, Ld4/c;->d:I

    const v6, 0x7fffffff

    if-gt v5, v6, :cond_19

    .line 20
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v5

    const/16 v6, 0x21

    if-eq v5, v6, :cond_d

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_7

    const/16 v6, 0x3b

    if-eq v5, v6, :cond_6

    .line 21
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iput v4, v5, Ld4/c;->k:I

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    .line 22
    :cond_7
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iget-object v6, v5, Ld4/c;->c:Ld4/b;

    if-nez v6, :cond_8

    .line 23
    new-instance v6, Ld4/b;

    invoke-direct {v6}, Ld4/b;-><init>()V

    iput-object v6, v5, Ld4/c;->c:Ld4/b;

    .line 24
    :cond_8
    iget-object v5, v5, Ld4/c;->c:Ld4/b;

    invoke-virtual {p0}, Ld4/d;->f()I

    move-result v6

    iput v6, v5, Ld4/b;->e:I

    .line 25
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iget-object v5, v5, Ld4/c;->c:Ld4/b;

    invoke-virtual {p0}, Ld4/d;->f()I

    move-result v6

    iput v6, v5, Ld4/b;->f:I

    .line 26
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iget-object v5, v5, Ld4/c;->c:Ld4/b;

    invoke-virtual {p0}, Ld4/d;->f()I

    move-result v6

    iput v6, v5, Ld4/b;->g:I

    .line 27
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iget-object v5, v5, Ld4/c;->c:Ld4/b;

    invoke-virtual {p0}, Ld4/d;->f()I

    move-result v6

    iput v6, v5, Ld4/b;->h:I

    .line 28
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    and-int/lit8 v9, v5, 0x7

    add-int/2addr v9, v4

    int-to-double v9, v9

    .line 29
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-int v7, v7

    .line 30
    iget-object v8, p0, Ld4/d;->c:Ld4/c;

    iget-object v8, v8, Ld4/c;->c:Ld4/b;

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v8, Ld4/b;->d:Z

    if-eqz v6, :cond_b

    .line 31
    invoke-virtual {p0, v7}, Ld4/d;->e(I)[I

    move-result-object v5

    iput-object v5, v8, Ld4/b;->i:[I

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    .line 32
    iput-object v5, v8, Ld4/b;->i:[I

    .line 33
    :goto_6
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iget-object v5, v5, Ld4/c;->c:Ld4/b;

    iget-object v6, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    iput v6, v5, Ld4/b;->a:I

    .line 34
    invoke-virtual {p0}, Ld4/d;->c()I

    .line 35
    invoke-virtual {p0}, Ld4/d;->h()V

    .line 36
    invoke-virtual {p0}, Ld4/d;->a()Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_3

    .line 37
    :cond_c
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    iget v6, v5, Ld4/c;->d:I

    add-int/2addr v6, v4

    iput v6, v5, Ld4/c;->d:I

    .line 38
    iget-object v6, v5, Ld4/c;->e:Ljava/util/ArrayList;

    iget-object v5, v5, Ld4/c;->c:Ld4/b;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 39
    :cond_d
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v5

    if-eq v5, v4, :cond_18

    const/16 v6, 0xf9

    if-eq v5, v6, :cond_14

    const/16 v6, 0xfe

    if-eq v5, v6, :cond_13

    const/16 v6, 0xff

    if-eq v5, v6, :cond_e

    .line 40
    invoke-virtual {p0}, Ld4/d;->h()V

    goto/16 :goto_3

    .line 41
    :cond_e
    invoke-virtual {p0}, Ld4/d;->d()I

    const/4 v5, 0x0

    move-object v7, v0

    :goto_7
    const/16 v8, 0xb

    if-ge v5, v8, :cond_f

    .line 42
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 43
    iget-object v8, p0, Ld4/d;->a:[B

    aget-byte v8, v8, v5

    int-to-char v8, v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    const-string v5, "NETSCAPE2.0"

    .line 44
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 45
    :cond_10
    invoke-virtual {p0}, Ld4/d;->d()I

    .line 46
    iget-object v5, p0, Ld4/d;->a:[B

    aget-byte v7, v5, v1

    if-ne v7, v4, :cond_11

    .line 47
    aget-byte v7, v5, v4

    and-int/2addr v7, v6

    .line 48
    aget-byte v5, v5, v3

    and-int/2addr v5, v6

    .line 49
    iget-object v8, p0, Ld4/d;->c:Ld4/c;

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v7

    iput v5, v8, Ld4/c;->j:I

    if-nez v5, :cond_11

    const/4 v5, -0x1

    .line 50
    iput v5, v8, Ld4/c;->j:I

    .line 51
    :cond_11
    iget v5, p0, Ld4/d;->b:I

    if-lez v5, :cond_5

    invoke-virtual {p0}, Ld4/d;->a()Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_3

    .line 52
    :cond_12
    invoke-virtual {p0}, Ld4/d;->h()V

    goto/16 :goto_3

    .line 53
    :cond_13
    invoke-virtual {p0}, Ld4/d;->h()V

    goto/16 :goto_3

    .line 54
    :cond_14
    iget-object v5, p0, Ld4/d;->c:Ld4/c;

    new-instance v6, Ld4/b;

    invoke-direct {v6}, Ld4/b;-><init>()V

    iput-object v6, v5, Ld4/c;->c:Ld4/b;

    .line 55
    invoke-virtual {p0}, Ld4/d;->c()I

    .line 56
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v5

    .line 57
    iget-object v6, p0, Ld4/d;->c:Ld4/c;

    iget-object v6, v6, Ld4/c;->c:Ld4/b;

    and-int/lit8 v7, v5, 0x1c

    shr-int/2addr v7, v3

    iput v7, v6, Ld4/b;->c:I

    if-nez v7, :cond_15

    .line 58
    iput v4, v6, Ld4/b;->c:I

    :cond_15
    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    goto :goto_8

    :cond_16
    const/4 v5, 0x0

    .line 59
    :goto_8
    iput-boolean v5, v6, Ld4/b;->k:Z

    .line 60
    invoke-virtual {p0}, Ld4/d;->f()I

    move-result v5

    if-ge v5, v3, :cond_17

    const/16 v5, 0xa

    .line 61
    :cond_17
    iget-object v6, p0, Ld4/d;->c:Ld4/c;

    iget-object v6, v6, Ld4/c;->c:Ld4/b;

    mul-int/lit8 v5, v5, 0xa

    iput v5, v6, Ld4/b;->b:I

    .line 62
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v5

    iput v5, v6, Ld4/b;->j:I

    .line 63
    invoke-virtual {p0}, Ld4/d;->c()I

    goto/16 :goto_3

    .line 64
    :cond_18
    invoke-virtual {p0}, Ld4/d;->h()V

    goto/16 :goto_3

    .line 65
    :cond_19
    iget-object v0, p0, Ld4/d;->c:Ld4/c;

    iget v1, v0, Ld4/c;->d:I

    if-gez v1, :cond_1a

    .line 66
    iput v4, v0, Ld4/c;->k:I

    .line 67
    :cond_1a
    iget-object v0, p0, Ld4/d;->c:Ld4/c;

    return-object v0

    .line 68
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setData() before parseHeader()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Ld4/d;->c:Ld4/c;

    const/4 v1, 0x1

    iput v1, v0, Ld4/c;->k:I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v0

    iput v0, p0, Ld4/d;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 2
    :goto_0
    :try_start_0
    iget v0, p0, Ld4/d;->b:I

    if-ge v1, v0, :cond_0

    sub-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ld4/d;->a:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v0

    goto :goto_0

    .line 4
    :catch_0
    iget-object v0, p0, Ld4/d;->c:Ld4/c;

    const/4 v2, 0x1

    iput v2, v0, Ld4/c;->k:I

    :cond_0
    return v1
.end method

.method public final e(I)[I
    .locals 9

    mul-int/lit8 v0, p1, 0x3

    .line 1
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    new-array v1, v2, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    add-int/lit8 v4, v3, 0x1

    .line 3
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v4, 0x1

    .line 4
    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v6, v5, 0x1

    .line 5
    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v2, 0x1

    const/high16 v8, -0x1000000

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    .line 6
    aput v3, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v6

    move v2, v7

    goto :goto_0

    .line 7
    :catch_0
    iget-object p1, p0, Ld4/d;->c:Ld4/c;

    const/4 v0, 0x1

    iput v0, p1, Ld4/c;->k:I

    :cond_0
    return-object v1
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method public final g([B)Ld4/d;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2
    iput-object v0, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    .line 3
    iget-object v0, p0, Ld4/d;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 4
    new-instance v0, Ld4/c;

    invoke-direct {v0}, Ld4/c;-><init>()V

    iput-object v0, p0, Ld4/d;->c:Ld4/c;

    .line 5
    iput v1, p0, Ld4/d;->b:I

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    iget-object p1, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 9
    :cond_0
    iput-object v0, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    .line 10
    iget-object p1, p0, Ld4/d;->c:Ld4/c;

    const/4 v0, 0x2

    iput v0, p1, Ld4/c;->k:I

    :goto_0
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ld4/d;->c()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v0, :cond_0

    :catch_0
    return-void
.end method
