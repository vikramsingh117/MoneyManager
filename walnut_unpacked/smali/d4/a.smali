.class public final Ld4/a;
.super Ljava/lang/Object;
.source "GifDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/a$a;
    }
.end annotation


# instance fields
.field public a:[I

.field public final b:Ld4/a$a;

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:Ld4/c;

.field public h:Z

.field public i:I

.field public j:[B

.field public k:[I

.field public l:Ld4/d;

.field public final m:[I

.field public n:[B

.field public o:[S

.field public p:Landroid/graphics/Bitmap;

.field public q:Ljava/nio/ByteBuffer;

.field public r:I

.field public s:Z

.field public t:I

.field public u:[B

.field public v:[B

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/e;

    invoke-direct {v0}, Ld4/e;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x100

    new-array v1, v1, [I

    .line 3
    iput-object v1, p0, Ld4/a;->m:[I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Ld4/a;->w:I

    .line 5
    iput v1, p0, Ld4/a;->x:I

    .line 6
    iput-object v0, p0, Ld4/a;->b:Ld4/a$a;

    .line 7
    new-instance v0, Ld4/c;

    invoke-direct {v0}, Ld4/c;-><init>()V

    iput-object v0, p0, Ld4/a;->g:Ld4/c;

    return-void
.end method


# virtual methods
.method public final a([ILd4/b;I)V
    .locals 4

    .line 1
    iget v0, p2, Ld4/b;->h:I

    iget v1, p0, Ld4/a;->r:I

    div-int/2addr v0, v1

    .line 2
    iget v2, p2, Ld4/b;->f:I

    div-int/2addr v2, v1

    .line 3
    iget v3, p2, Ld4/b;->g:I

    div-int/2addr v3, v1

    .line 4
    iget p2, p2, Ld4/b;->e:I

    div-int/2addr p2, v1

    .line 5
    iget v1, p0, Ld4/a;->e:I

    mul-int v2, v2, v1

    add-int/2addr v2, p2

    mul-int v0, v0, v1

    add-int/2addr v0, v2

    :goto_0
    if-ge v2, v0, :cond_1

    add-int p2, v2, v3

    move v1, v2

    :goto_1
    if-ge v1, p2, :cond_0

    .line 6
    aput p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_0
    iget p2, p0, Ld4/a;->e:I

    add-int/2addr v2, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld4/a;->h:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 3
    :goto_0
    iget-object v1, p0, Ld4/a;->b:Ld4/a$a;

    iget v2, p0, Ld4/a;->e:I

    iget v3, p0, Ld4/a;->d:I

    check-cast v1, Ld4/e;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object v0
.end method

.method public final declared-synchronized c()Landroid/graphics/Bitmap;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld4/a;->g:Ld4/c;

    iget v1, v0, Ld4/c;->d:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget v1, p0, Ld4/a;->f:I

    if-gez v1, :cond_1

    .line 2
    :cond_0
    iput v2, p0, Ld4/a;->t:I

    .line 3
    :cond_1
    iget v1, p0, Ld4/a;->t:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Ld4/a;->t:I

    .line 5
    iget-object v0, v0, Ld4/c;->e:Ljava/util/ArrayList;

    iget v4, p0, Ld4/a;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/b;

    .line 6
    iget v4, p0, Ld4/a;->f:I

    sub-int/2addr v4, v2

    if-ltz v4, :cond_3

    .line 7
    iget-object v5, p0, Ld4/a;->g:Ld4/c;

    iget-object v5, v5, Ld4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld4/b;

    goto :goto_0

    :cond_3
    move-object v4, v3

    .line 8
    :goto_0
    iget-object v5, v0, Ld4/b;->i:[I

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, p0, Ld4/a;->g:Ld4/c;

    iget-object v5, v5, Ld4/c;->f:[I

    :goto_1
    iput-object v5, p0, Ld4/a;->a:[I

    if-nez v5, :cond_5

    .line 9
    iput v2, p0, Ld4/a;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-object v3

    .line 11
    :cond_5
    :try_start_1
    iget-boolean v2, v0, Ld4/b;->k:Z

    if-eqz v2, :cond_6

    .line 12
    iget-object v2, p0, Ld4/a;->m:[I

    array-length v3, v5

    invoke-static {v5, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object v2, p0, Ld4/a;->m:[I

    iput-object v2, p0, Ld4/a;->a:[I

    .line 14
    iget v3, v0, Ld4/b;->j:I

    aput v1, v2, v3

    .line 15
    :cond_6
    invoke-virtual {p0, v0, v4}, Ld4/a;->h(Ld4/b;Ld4/b;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 16
    :cond_7
    :goto_2
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d([B)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld4/a;->l:Ld4/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld4/d;

    invoke-direct {v0}, Ld4/d;-><init>()V

    iput-object v0, p0, Ld4/a;->l:Ld4/d;

    .line 3
    :cond_0
    iget-object v0, p0, Ld4/a;->l:Ld4/d;

    .line 4
    invoke-virtual {v0, p1}, Ld4/d;->g([B)Ld4/d;

    invoke-virtual {v0}, Ld4/d;->b()Ld4/c;

    move-result-object v0

    iput-object v0, p0, Ld4/a;->g:Ld4/c;

    if-eqz p1, :cond_1

    .line 5
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 7
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :try_start_2
    invoke-virtual {p0, v0, p1}, Ld4/a;->g(Ld4/c;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 10
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit p0

    throw p1

    .line 12
    :cond_1
    :goto_0
    iget p1, p0, Ld4/a;->t:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld4/a;->f()V

    .line 2
    iget-object v0, p0, Ld4/a;->v:[B

    iget v1, p0, Ld4/a;->w:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld4/a;->w:I

    aget-byte v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ld4/a;->t:I

    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Ld4/a;->x:I

    iget v1, p0, Ld4/a;->w:I

    if-le v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld4/a;->v:[B

    const/16 v1, 0x4000

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld4/a;->b:Ld4/a$a;

    check-cast v0, Ld4/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [B

    iput-object v0, p0, Ld4/a;->v:[B

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ld4/a;->w:I

    .line 5
    iget-object v2, p0, Ld4/a;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Ld4/a;->x:I

    .line 6
    iget-object v2, p0, Ld4/a;->q:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ld4/a;->v:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final declared-synchronized g(Ld4/c;Ljava/nio/ByteBuffer;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    const/4 v2, 0x0

    .line 2
    iput v2, p0, Ld4/a;->t:I

    .line 3
    iput-object p1, p0, Ld4/a;->g:Ld4/c;

    .line 4
    iput-boolean v2, p0, Ld4/a;->h:Z

    const/4 v3, -0x1

    .line 5
    iput v3, p0, Ld4/a;->f:I

    .line 6
    iput v2, p0, Ld4/a;->i:I

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Ld4/a;->q:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    iget-object p2, p0, Ld4/a;->q:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    iput-boolean v2, p0, Ld4/a;->s:Z

    .line 11
    iget-object p2, p1, Ld4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/b;

    .line 12
    iget v2, v2, Ld4/b;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 13
    iput-boolean v0, p0, Ld4/a;->s:Z

    .line 14
    :cond_1
    iput v1, p0, Ld4/a;->r:I

    .line 15
    iget p2, p1, Ld4/c;->l:I

    div-int v0, p2, v1

    iput v0, p0, Ld4/a;->e:I

    .line 16
    iget p1, p1, Ld4/c;->i:I

    div-int v0, p1, v1

    iput v0, p0, Ld4/a;->d:I

    .line 17
    iget-object v0, p0, Ld4/a;->b:Ld4/a$a;

    mul-int p2, p2, p1

    check-cast v0, Ld4/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-array p1, p2, [B

    .line 19
    iput-object p1, p0, Ld4/a;->j:[B

    .line 20
    iget-object p1, p0, Ld4/a;->b:Ld4/a$a;

    iget p2, p0, Ld4/a;->e:I

    iget v0, p0, Ld4/a;->d:I

    mul-int p2, p2, v0

    check-cast p1, Ld4/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-array p1, p2, [I

    .line 22
    iput-object p1, p0, Ld4/a;->k:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    throw p1
.end method

.method public final h(Ld4/b;Ld4/b;)Landroid/graphics/Bitmap;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v10, v0, Ld4/a;->k:[I

    const/4 v11, 0x0

    if-nez v2, :cond_0

    .line 2
    invoke-static {v10, v11}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_6

    .line 3
    iget v3, v2, Ld4/b;->c:I

    if-lez v3, :cond_6

    if-ne v3, v13, :cond_4

    .line 4
    iget-boolean v3, v1, Ld4/b;->k:Z

    if-nez v3, :cond_1

    .line 5
    iget-object v3, v0, Ld4/a;->g:Ld4/c;

    iget v4, v3, Ld4/c;->a:I

    .line 6
    iget-object v5, v1, Ld4/b;->i:[I

    if-eqz v5, :cond_3

    iget v3, v3, Ld4/c;->b:I

    iget v5, v1, Ld4/b;->j:I

    if-ne v3, v5, :cond_3

    goto :goto_0

    .line 7
    :cond_1
    iget v3, v0, Ld4/a;->f:I

    if-nez v3, :cond_2

    .line 8
    iput-boolean v14, v0, Ld4/a;->h:Z

    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 9
    :cond_3
    invoke-virtual {v0, v10, v2, v4}, Ld4/a;->a([ILd4/b;I)V

    goto :goto_1

    :cond_4
    if-ne v3, v12, :cond_6

    .line 10
    iget-object v3, v0, Ld4/a;->p:Landroid/graphics/Bitmap;

    if-nez v3, :cond_5

    .line 11
    invoke-virtual {v0, v10, v2, v11}, Ld4/a;->a([ILd4/b;I)V

    goto :goto_1

    .line 12
    :cond_5
    iget v4, v2, Ld4/b;->h:I

    iget v5, v0, Ld4/a;->r:I

    div-int v9, v4, v5

    .line 13
    iget v4, v2, Ld4/b;->f:I

    div-int v7, v4, v5

    .line 14
    iget v4, v2, Ld4/b;->g:I

    div-int v8, v4, v5

    .line 15
    iget v2, v2, Ld4/b;->e:I

    div-int v6, v2, v5

    .line 16
    iget v5, v0, Ld4/a;->e:I

    mul-int v2, v7, v5

    add-int v4, v2, v6

    move-object v2, v3

    move-object v3, v10

    .line 17
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 18
    :cond_6
    :goto_1
    iput v11, v0, Ld4/a;->x:I

    .line 19
    iput v11, v0, Ld4/a;->w:I

    .line 20
    iget-object v2, v0, Ld4/a;->q:Ljava/nio/ByteBuffer;

    iget v3, v1, Ld4/b;->a:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    iget v2, v1, Ld4/b;->g:I

    iget v3, v1, Ld4/b;->h:I

    mul-int v2, v2, v3

    .line 22
    iget-object v3, v0, Ld4/a;->j:[B

    if-eqz v3, :cond_7

    array-length v3, v3

    if-ge v3, v2, :cond_8

    .line 23
    :cond_7
    iget-object v3, v0, Ld4/a;->b:Ld4/a$a;

    check-cast v3, Ld4/e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-array v3, v2, [B

    .line 25
    iput-object v3, v0, Ld4/a;->j:[B

    .line 26
    :cond_8
    iget-object v3, v0, Ld4/a;->o:[S

    const/16 v4, 0x1000

    if-nez v3, :cond_9

    new-array v3, v4, [S

    .line 27
    iput-object v3, v0, Ld4/a;->o:[S

    .line 28
    :cond_9
    iget-object v3, v0, Ld4/a;->u:[B

    if-nez v3, :cond_a

    new-array v3, v4, [B

    .line 29
    iput-object v3, v0, Ld4/a;->u:[B

    .line 30
    :cond_a
    iget-object v3, v0, Ld4/a;->n:[B

    if-nez v3, :cond_b

    const/16 v3, 0x1001

    new-array v3, v3, [B

    .line 31
    iput-object v3, v0, Ld4/a;->n:[B

    .line 32
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ld4/a;->e()I

    move-result v3

    shl-int v5, v14, v3

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v5, 0x2

    add-int/2addr v3, v14

    shl-int v8, v14, v3

    sub-int/2addr v8, v14

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v5, :cond_c

    .line 33
    iget-object v15, v0, Ld4/a;->o:[S

    aput-short v11, v15, v9

    .line 34
    iget-object v15, v0, Ld4/a;->u:[B

    int-to-byte v13, v9

    aput-byte v13, v15, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x2

    goto :goto_2

    :cond_c
    move/from16 v19, v3

    move/from16 v17, v7

    move/from16 v25, v8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    :goto_3
    const/16 v27, 0x8

    const/16 v4, 0xff

    if-ge v13, v2, :cond_1d

    if-nez v15, :cond_12

    .line 35
    invoke-virtual/range {p0 .. p0}, Ld4/a;->e()I

    move-result v15

    if-lez v15, :cond_10

    .line 36
    :try_start_0
    iget-object v9, v0, Ld4/a;->c:[B

    if-nez v9, :cond_d

    .line 37
    iget-object v9, v0, Ld4/a;->b:Ld4/a$a;

    check-cast v9, Ld4/e;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [B

    iput-object v9, v0, Ld4/a;->c:[B

    .line 38
    :cond_d
    iget v9, v0, Ld4/a;->x:I

    iget v4, v0, Ld4/a;->w:I

    sub-int/2addr v9, v4

    if-lt v9, v15, :cond_e

    .line 39
    iget-object v9, v0, Ld4/a;->v:[B

    iget-object v12, v0, Ld4/a;->c:[B

    invoke-static {v9, v4, v12, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget v4, v0, Ld4/a;->w:I

    add-int/2addr v4, v15

    iput v4, v0, Ld4/a;->w:I

    goto :goto_4

    .line 41
    :cond_e
    iget-object v4, v0, Ld4/a;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v4, v9

    if-lt v4, v15, :cond_f

    .line 42
    iget-object v4, v0, Ld4/a;->v:[B

    iget v12, v0, Ld4/a;->w:I

    iget-object v14, v0, Ld4/a;->c:[B

    invoke-static {v4, v12, v14, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    iget v4, v0, Ld4/a;->x:I

    iput v4, v0, Ld4/a;->w:I

    .line 44
    invoke-virtual/range {p0 .. p0}, Ld4/a;->f()V

    sub-int v4, v15, v9

    .line 45
    iget-object v12, v0, Ld4/a;->v:[B

    iget-object v14, v0, Ld4/a;->c:[B

    invoke-static {v12, v11, v14, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    iget v9, v0, Ld4/a;->w:I

    add-int/2addr v9, v4

    iput v9, v0, Ld4/a;->w:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_f
    const/4 v4, 0x1

    .line 47
    :try_start_1
    iput v4, v0, Ld4/a;->t:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_0
    const/4 v4, 0x1

    .line 48
    :catch_1
    iput v4, v0, Ld4/a;->t:I

    :cond_10
    :goto_4
    if-gtz v15, :cond_11

    const/4 v4, 0x3

    .line 49
    iput v4, v0, Ld4/a;->t:I

    goto/16 :goto_a

    :cond_11
    const/16 v23, 0x0

    .line 50
    :cond_12
    iget-object v4, v0, Ld4/a;->c:[B

    aget-byte v4, v4, v23

    const/16 v9, 0xff

    and-int/2addr v4, v9

    shl-int v4, v4, v21

    add-int v22, v22, v4

    add-int/lit8 v21, v21, 0x8

    const/4 v4, 0x1

    add-int/lit8 v23, v23, 0x1

    const/4 v4, -0x1

    add-int/2addr v15, v4

    move/from16 v4, v17

    move/from16 v9, v18

    move/from16 v12, v19

    move/from16 v14, v20

    move/from16 v11, v21

    :goto_5
    if-lt v11, v12, :cond_1c

    move/from16 v18, v3

    and-int v3, v22, v25

    shr-int v22, v22, v12

    sub-int/2addr v11, v12

    if-ne v3, v5, :cond_13

    move v4, v7

    move/from16 v25, v8

    move/from16 v3, v18

    move v12, v3

    const/4 v9, -0x1

    goto :goto_5

    :cond_13
    if-le v3, v4, :cond_14

    move/from16 v19, v7

    const/4 v7, 0x3

    .line 51
    iput v7, v0, Ld4/a;->t:I

    goto :goto_6

    :cond_14
    move/from16 v19, v7

    if-ne v3, v6, :cond_15

    :goto_6
    move/from16 v17, v4

    move/from16 v21, v11

    move/from16 v20, v14

    move/from16 v3, v18

    move/from16 v7, v19

    const/16 v4, 0x1000

    const/4 v11, 0x0

    const/4 v14, 0x1

    move/from16 v18, v9

    move/from16 v19, v12

    const/4 v12, 0x3

    goto/16 :goto_3

    :cond_15
    const/4 v7, -0x1

    if-ne v9, v7, :cond_16

    .line 52
    iget-object v9, v0, Ld4/a;->n:[B

    add-int/lit8 v14, v26, 0x1

    iget-object v7, v0, Ld4/a;->u:[B

    aget-byte v7, v7, v3

    aput-byte v7, v9, v26

    move v9, v3

    move/from16 v26, v14

    move/from16 v7, v19

    move v14, v9

    move/from16 v3, v18

    goto :goto_5

    :cond_16
    if-lt v3, v4, :cond_17

    .line 53
    iget-object v7, v0, Ld4/a;->n:[B

    add-int/lit8 v20, v26, 0x1

    int-to-byte v14, v14

    aput-byte v14, v7, v26

    move v7, v9

    move/from16 v26, v20

    goto :goto_7

    :cond_17
    move v7, v3

    :goto_7
    if-lt v7, v5, :cond_18

    .line 54
    iget-object v14, v0, Ld4/a;->n:[B

    add-int/lit8 v20, v26, 0x1

    move/from16 v21, v3

    iget-object v3, v0, Ld4/a;->u:[B

    aget-byte v3, v3, v7

    aput-byte v3, v14, v26

    .line 55
    iget-object v3, v0, Ld4/a;->o:[S

    aget-short v7, v3, v7

    move/from16 v26, v20

    move/from16 v3, v21

    goto :goto_7

    :cond_18
    move/from16 v21, v3

    .line 56
    iget-object v3, v0, Ld4/a;->u:[B

    aget-byte v7, v3, v7

    const/16 v14, 0xff

    and-int/2addr v7, v14

    .line 57
    iget-object v14, v0, Ld4/a;->n:[B

    add-int/lit8 v20, v26, 0x1

    move/from16 v28, v5

    int-to-byte v5, v7

    aput-byte v5, v14, v26

    const/16 v14, 0x1000

    if-ge v4, v14, :cond_19

    .line 58
    iget-object v14, v0, Ld4/a;->o:[S

    int-to-short v9, v9

    aput-short v9, v14, v4

    .line 59
    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    and-int v3, v4, v25

    if-nez v3, :cond_19

    const/16 v3, 0x1000

    if-ge v4, v3, :cond_1a

    add-int/lit8 v12, v12, 0x1

    add-int v25, v25, v4

    goto :goto_8

    :cond_19
    const/16 v3, 0x1000

    :cond_1a
    :goto_8
    move/from16 v26, v20

    :goto_9
    if-lez v26, :cond_1b

    .line 60
    iget-object v5, v0, Ld4/a;->j:[B

    add-int/lit8 v9, v24, 0x1

    iget-object v14, v0, Ld4/a;->n:[B

    add-int/lit8 v26, v26, -0x1

    aget-byte v14, v14, v26

    aput-byte v14, v5, v24

    add-int/lit8 v13, v13, 0x1

    move/from16 v24, v9

    goto :goto_9

    :cond_1b
    move v14, v7

    move/from16 v3, v18

    move/from16 v7, v19

    move/from16 v9, v21

    move/from16 v5, v28

    goto/16 :goto_5

    :cond_1c
    move/from16 v17, v4

    move/from16 v18, v9

    move/from16 v21, v11

    move/from16 v19, v12

    move/from16 v20, v14

    const/16 v4, 0x1000

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_1d
    :goto_a
    move/from16 v3, v24

    :goto_b
    if-ge v3, v2, :cond_1e

    .line 61
    iget-object v4, v0, Ld4/a;->j:[B

    const/4 v5, 0x0

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1e
    const/4 v5, 0x0

    .line 62
    iget v2, v1, Ld4/b;->h:I

    iget v3, v0, Ld4/a;->r:I

    div-int/2addr v2, v3

    .line 63
    iget v4, v1, Ld4/b;->f:I

    div-int/2addr v4, v3

    .line 64
    iget v6, v1, Ld4/b;->g:I

    div-int/2addr v6, v3

    .line 65
    iget v7, v1, Ld4/b;->e:I

    div-int/2addr v7, v3

    .line 66
    iget v3, v0, Ld4/a;->f:I

    if-nez v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_c

    :cond_1f
    const/4 v3, 0x0

    :goto_c
    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x8

    :goto_d
    if-ge v11, v2, :cond_30

    .line 67
    iget-boolean v13, v1, Ld4/b;->d:Z

    if-eqz v13, :cond_24

    const/4 v13, 0x4

    if-lt v8, v2, :cond_23

    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-eq v9, v14, :cond_22

    if-eq v9, v15, :cond_21

    if-eq v9, v13, :cond_20

    goto :goto_e

    :cond_20
    const/4 v8, 0x1

    const/4 v12, 0x2

    goto :goto_e

    :cond_21
    const/4 v8, 0x2

    const/4 v12, 0x4

    goto :goto_e

    :cond_22
    const/4 v8, 0x4

    goto :goto_e

    :cond_23
    const/4 v14, 0x2

    const/4 v15, 0x3

    :goto_e
    add-int v13, v8, v12

    goto :goto_f

    :cond_24
    const/4 v14, 0x2

    const/4 v15, 0x3

    move v13, v8

    move v8, v11

    :goto_f
    add-int/2addr v8, v4

    .line 68
    iget v5, v0, Ld4/a;->d:I

    if-ge v8, v5, :cond_2f

    .line 69
    iget v5, v0, Ld4/a;->e:I

    mul-int v8, v8, v5

    add-int v16, v8, v7

    add-int v14, v16, v6

    add-int/2addr v8, v5

    if-ge v8, v14, :cond_25

    move v14, v8

    .line 70
    :cond_25
    iget v5, v0, Ld4/a;->r:I

    mul-int v8, v11, v5

    iget v15, v1, Ld4/b;->g:I

    mul-int v8, v8, v15

    sub-int v15, v14, v16

    mul-int v15, v15, v5

    add-int/2addr v15, v8

    move/from16 v5, v16

    :goto_10
    if-ge v5, v14, :cond_2f

    move/from16 p2, v2

    .line 71
    iget v2, v0, Ld4/a;->r:I

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_26

    .line 72
    iget-object v2, v0, Ld4/a;->j:[B

    aget-byte v2, v2, v8

    const/16 v4, 0xff

    and-int/2addr v2, v4

    .line 73
    iget-object v4, v0, Ld4/a;->a:[I

    aget v2, v4, v2

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v9

    const/16 v7, 0xff

    goto/16 :goto_14

    .line 74
    :cond_26
    iget v2, v1, Ld4/b;->g:I

    move/from16 v24, v6

    move v4, v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 75
    :goto_11
    iget v6, v0, Ld4/a;->r:I

    add-int/2addr v6, v8

    if-ge v4, v6, :cond_28

    iget-object v6, v0, Ld4/a;->j:[B

    move/from16 v25, v7

    array-length v7, v6

    if-ge v4, v7, :cond_29

    if-ge v4, v15, :cond_29

    .line 76
    aget-byte v6, v6, v4

    const/16 v7, 0xff

    and-int/2addr v6, v7

    .line 77
    iget-object v7, v0, Ld4/a;->a:[I

    aget v6, v7, v6

    if-eqz v6, :cond_27

    shr-int/lit8 v7, v6, 0x18

    move/from16 v26, v9

    const/16 v9, 0xff

    and-int/2addr v7, v9

    add-int v19, v19, v7

    shr-int/lit8 v7, v6, 0x10

    and-int/2addr v7, v9

    add-int v20, v20, v7

    shr-int/lit8 v7, v6, 0x8

    and-int/2addr v7, v9

    add-int v21, v21, v7

    and-int/lit16 v6, v6, 0xff

    add-int v22, v22, v6

    add-int/lit8 v23, v23, 0x1

    goto :goto_12

    :cond_27
    move/from16 v26, v9

    :goto_12
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v25

    move/from16 v9, v26

    goto :goto_11

    :cond_28
    move/from16 v25, v7

    :cond_29
    move/from16 v26, v9

    add-int/2addr v2, v8

    move v4, v2

    .line 78
    :goto_13
    iget v6, v0, Ld4/a;->r:I

    add-int/2addr v6, v2

    if-ge v4, v6, :cond_2b

    iget-object v6, v0, Ld4/a;->j:[B

    array-length v7, v6

    if-ge v4, v7, :cond_2b

    if-ge v4, v15, :cond_2b

    .line 79
    aget-byte v6, v6, v4

    const/16 v7, 0xff

    and-int/2addr v6, v7

    .line 80
    iget-object v9, v0, Ld4/a;->a:[I

    aget v6, v9, v6

    if-eqz v6, :cond_2a

    shr-int/lit8 v9, v6, 0x18

    and-int/2addr v9, v7

    add-int v19, v19, v9

    shr-int/lit8 v9, v6, 0x10

    and-int/2addr v9, v7

    add-int v20, v20, v9

    shr-int/lit8 v9, v6, 0x8

    and-int/2addr v9, v7

    add-int v21, v21, v9

    and-int/lit16 v6, v6, 0xff

    add-int v22, v22, v6

    add-int/lit8 v23, v23, 0x1

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_2b
    const/16 v7, 0xff

    if-nez v23, :cond_2c

    const/4 v2, 0x0

    goto :goto_14

    .line 81
    :cond_2c
    div-int v19, v19, v23

    shl-int/lit8 v2, v19, 0x18

    div-int v20, v20, v23

    shl-int/lit8 v4, v20, 0x10

    or-int/2addr v2, v4

    div-int v21, v21, v23

    shl-int/lit8 v4, v21, 0x8

    or-int/2addr v2, v4

    div-int v22, v22, v23

    or-int v2, v2, v22

    :goto_14
    if-eqz v2, :cond_2d

    .line 82
    aput v2, v10, v5

    goto :goto_15

    .line 83
    :cond_2d
    iget-boolean v2, v0, Ld4/a;->h:Z

    if-nez v2, :cond_2e

    if-eqz v3, :cond_2e

    const/4 v2, 0x1

    .line 84
    iput-boolean v2, v0, Ld4/a;->h:Z

    .line 85
    :cond_2e
    :goto_15
    iget v2, v0, Ld4/a;->r:I

    add-int/2addr v8, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p2

    move/from16 v4, v16

    move/from16 v6, v24

    move/from16 v7, v25

    move/from16 v9, v26

    goto/16 :goto_10

    :cond_2f
    move/from16 p2, v2

    move/from16 v16, v4

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v9

    const/16 v7, 0xff

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    move v8, v13

    move/from16 v4, v16

    move/from16 v6, v24

    move/from16 v7, v25

    move/from16 v9, v26

    const/4 v5, 0x0

    goto/16 :goto_d

    .line 86
    :cond_30
    iget-boolean v2, v0, Ld4/a;->s:Z

    if-eqz v2, :cond_33

    iget v1, v1, Ld4/b;->c:I

    if-eqz v1, :cond_31

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    .line 87
    :cond_31
    iget-object v1, v0, Ld4/a;->p:Landroid/graphics/Bitmap;

    if-nez v1, :cond_32

    .line 88
    invoke-virtual/range {p0 .. p0}, Ld4/a;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Ld4/a;->p:Landroid/graphics/Bitmap;

    .line 89
    :cond_32
    iget-object v1, v0, Ld4/a;->p:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iget v7, v0, Ld4/a;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v8, v0, Ld4/a;->d:I

    move-object v2, v10

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 90
    :cond_33
    invoke-virtual/range {p0 .. p0}, Ld4/a;->b()Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v3, 0x0

    .line 91
    iget v7, v0, Ld4/a;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v8, v0, Ld4/a;->d:I

    move-object v1, v9

    move-object v2, v10

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v9
.end method
