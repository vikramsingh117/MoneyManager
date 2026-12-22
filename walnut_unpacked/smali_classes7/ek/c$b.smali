.class public final Lek/c$b;
.super Ljava/lang/Object;
.source "Hpack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:[Lek/b;

.field public e:I

.field public f:I

.field public g:I

.field public final h:Z

.field public final i:Lmk/f;


# direct methods
.method public constructor <init>(Lmk/f;)V
    .locals 2

    const/16 v0, 0x1000

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lek/c$b;->h:Z

    iput-object p1, p0, Lek/c$b;->i:Lmk/f;

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lek/c$b;->a:I

    .line 3
    iput v0, p0, Lek/c$b;->c:I

    const/16 p1, 0x8

    new-array p1, p1, [Lek/b;

    .line 4
    iput-object p1, p0, Lek/c$b;->d:[Lek/b;

    const/4 p1, 0x7

    .line 5
    iput p1, p0, Lek/c$b;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lek/c$b;->d:[Lek/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lri/e;->T([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lek/c$b;->d:[Lek/b;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lek/c$b;->e:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lek/c$b;->f:I

    .line 4
    iput v0, p0, Lek/c$b;->g:I

    return-void
.end method

.method public final b(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 1
    iget-object v1, p0, Lek/c$b;->d:[Lek/b;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    .line 2
    :goto_0
    iget v2, p0, Lek/c$b;->e:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    .line 3
    iget-object v2, p0, Lek/c$b;->d:[Lek/b;

    aget-object v2, v2, v1

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    iget v2, v2, Lek/b;->a:I

    sub-int/2addr p1, v2

    .line 4
    iget v2, p0, Lek/c$b;->g:I

    iget-object v3, p0, Lek/c$b;->d:[Lek/b;

    aget-object v3, v3, v1

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    iget v3, v3, Lek/b;->a:I

    sub-int/2addr v2, v3

    iput v2, p0, Lek/c$b;->g:I

    .line 5
    iget v2, p0, Lek/c$b;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lek/c$b;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lek/c$b;->d:[Lek/b;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    .line 7
    iget v3, p0, Lek/c$b;->f:I

    .line 8
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object p1, p0, Lek/c$b;->d:[Lek/b;

    iget v1, p0, Lek/c$b;->e:I

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 10
    iget p1, p0, Lek/c$b;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lek/c$b;->e:I

    :cond_1
    return v0
.end method

.method public final c(Lek/b;)V
    .locals 6

    .line 1
    iget v0, p1, Lek/b;->a:I

    .line 2
    iget v1, p0, Lek/c$b;->c:I

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lek/c$b;->a()V

    return-void

    .line 4
    :cond_0
    iget v2, p0, Lek/c$b;->g:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 5
    invoke-virtual {p0, v2}, Lek/c$b;->b(I)I

    .line 6
    iget v1, p0, Lek/c$b;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lek/c$b;->d:[Lek/b;

    array-length v3, v2

    if-le v1, v3, :cond_1

    .line 7
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lek/b;

    const/4 v3, 0x0

    .line 8
    array-length v4, v2

    array-length v5, v2

    invoke-static {v2, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object v2, p0, Lek/c$b;->d:[Lek/b;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lek/c$b;->e:I

    .line 10
    iput-object v1, p0, Lek/c$b;->d:[Lek/b;

    .line 11
    :cond_1
    iget v1, p0, Lek/c$b;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lek/c$b;->e:I

    .line 12
    iget-object v2, p0, Lek/c$b;->d:[Lek/b;

    aput-object p1, v2, v1

    .line 13
    iget p1, p0, Lek/c$b;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lek/c$b;->f:I

    .line 14
    iget p1, p0, Lek/c$b;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lek/c$b;->g:I

    return-void
.end method

.method public final d(Lmk/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lek/c$b;->h:Z

    const/16 v1, 0x7f

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lek/r;->d:Lek/r;

    .line 2
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result v0

    const-wide/16 v3, 0x0

    move-wide v6, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_0

    .line 3
    invoke-virtual {p1, v5}, Lmk/j;->w(I)B

    move-result v8

    .line 4
    sget-object v9, Lxj/c;->a:[B

    and-int/lit16 v8, v8, 0xff

    .line 5
    sget-object v9, Lek/r;->b:[B

    aget-byte v8, v9, v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    int-to-long v8, v0

    add-long/2addr v6, v8

    const/4 v0, 0x3

    shr-long v5, v6, v0

    long-to-int v0, v5

    .line 6
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result v5

    if-ge v0, v5, :cond_4

    .line 7
    new-instance v0, Lmk/f;

    invoke-direct {v0}, Lmk/f;-><init>()V

    .line 8
    sget-object v5, Lek/r;->d:Lek/r;

    .line 9
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result v5

    move-wide v6, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    .line 10
    invoke-virtual {p1, v2}, Lmk/j;->w(I)B

    move-result v4

    .line 11
    sget-object v8, Lxj/c;->a:[B

    and-int/lit16 v4, v4, 0xff

    .line 12
    sget-object v8, Lek/r;->a:[I

    aget v8, v8, v4

    .line 13
    sget-object v9, Lek/r;->b:[B

    aget-byte v4, v9, v4

    shl-long/2addr v6, v4

    int-to-long v8, v8

    or-long/2addr v6, v8

    add-int/2addr v3, v4

    :goto_2
    const/16 v4, 0x8

    if-lt v3, v4, :cond_1

    add-int/lit8 v3, v3, -0x8

    shr-long v8, v6, v3

    long-to-int v4, v8

    .line 14
    invoke-interface {v0, v4}, Lmk/h;->f0(I)Lmk/h;

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    rsub-int/lit8 p1, v3, 0x8

    shl-long v4, v6, p1

    const-wide/16 v6, 0xff

    ushr-long v2, v6, v3

    or-long/2addr v2, v4

    long-to-int p1, v2

    .line 15
    invoke-interface {v0, p1}, Lmk/h;->f0(I)Lmk/h;

    .line 16
    :cond_3
    invoke-virtual {v0}, Lmk/f;->F()Lmk/j;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result v0

    const/16 v2, 0x80

    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lek/c$b;->f(III)V

    .line 19
    iget-object v0, p0, Lek/c$b;->i:Lmk/f;

    invoke-virtual {v0, p1}, Lmk/f;->u(Lmk/j;)Lmk/f;

    goto :goto_3

    .line 20
    :cond_4
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result v0

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lek/c$b;->f(III)V

    .line 22
    iget-object v0, p0, Lek/c$b;->i:Lmk/f;

    invoke-virtual {v0, p1}, Lmk/f;->u(Lmk/j;)Lmk/f;

    :goto_3
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lek/b;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lek/c$b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lek/c$b;->a:I

    iget v2, p0, Lek/c$b;->c:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_0

    .line 3
    invoke-virtual {p0, v0, v4, v3}, Lek/c$b;->f(III)V

    .line 4
    :cond_0
    iput-boolean v1, p0, Lek/c$b;->b:Z

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Lek/c$b;->a:I

    .line 6
    iget v0, p0, Lek/c$b;->c:I

    invoke-virtual {p0, v0, v4, v3}, Lek/c$b;->f(III)V

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_c

    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek/b;

    .line 9
    iget-object v4, v3, Lek/b;->b:Lmk/j;

    invoke-virtual {v4}, Lmk/j;->z()Lmk/j;

    move-result-object v4

    .line 10
    iget-object v5, v3, Lek/b;->c:Lmk/j;

    .line 11
    sget-object v6, Lek/c;->c:Lek/c;

    .line 12
    sget-object v6, Lek/c;->b:Ljava/util/Map;

    .line 13
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    .line 14
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x7

    const/4 v9, 0x2

    if-le v9, v6, :cond_2

    goto :goto_1

    :cond_2
    if-lt v8, v6, :cond_4

    .line 15
    sget-object v8, Lek/c;->a:[Lek/b;

    add-int/lit8 v9, v6, -0x1

    .line 16
    aget-object v9, v8, v9

    iget-object v9, v9, Lek/b;->c:Lmk/j;

    invoke-static {v9, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v8, v6

    goto :goto_2

    .line 17
    :cond_3
    aget-object v8, v8, v6

    iget-object v8, v8, Lek/b;->c:Lmk/j;

    invoke-static {v8, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v8, v6, 0x1

    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_2

    :cond_4
    :goto_1
    move v8, v6

    const/4 v6, -0x1

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    const/4 v8, -0x1

    :goto_2
    if-ne v6, v7, :cond_8

    .line 18
    iget v9, p0, Lek/c$b;->e:I

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, Lek/c$b;->d:[Lek/b;

    array-length v10, v10

    :goto_3
    if-ge v9, v10, :cond_8

    .line 19
    iget-object v11, p0, Lek/c$b;->d:[Lek/b;

    aget-object v11, v11, v9

    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v11, v11, Lek/b;->b:Lmk/j;

    invoke-static {v11, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 20
    iget-object v11, p0, Lek/c$b;->d:[Lek/b;

    aget-object v11, v11, v9

    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v11, v11, Lek/b;->c:Lmk/j;

    invoke-static {v11, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 21
    iget v6, p0, Lek/c$b;->e:I

    sub-int/2addr v9, v6

    sget-object v6, Lek/c;->c:Lek/c;

    .line 22
    sget-object v6, Lek/c;->a:[Lek/b;

    .line 23
    array-length v6, v6

    add-int/2addr v6, v9

    goto :goto_4

    :cond_6
    if-ne v8, v7, :cond_7

    .line 24
    iget v8, p0, Lek/c$b;->e:I

    sub-int v8, v9, v8

    sget-object v11, Lek/c;->c:Lek/c;

    .line 25
    sget-object v11, Lek/c;->a:[Lek/b;

    .line 26
    array-length v11, v11

    add-int/2addr v8, v11

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    if-eq v6, v7, :cond_9

    const/16 v3, 0x7f

    const/16 v4, 0x80

    .line 27
    invoke-virtual {p0, v6, v3, v4}, Lek/c$b;->f(III)V

    goto :goto_5

    :cond_9
    const/16 v6, 0x40

    if-ne v8, v7, :cond_a

    .line 28
    iget-object v7, p0, Lek/c$b;->i:Lmk/f;

    invoke-virtual {v7, v6}, Lmk/f;->L(I)Lmk/f;

    .line 29
    invoke-virtual {p0, v4}, Lek/c$b;->d(Lmk/j;)V

    .line 30
    invoke-virtual {p0, v5}, Lek/c$b;->d(Lmk/j;)V

    .line 31
    invoke-virtual {p0, v3}, Lek/c$b;->c(Lek/b;)V

    goto :goto_5

    .line 32
    :cond_a
    sget-object v7, Lek/b;->d:Lmk/j;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "prefix"

    .line 33
    invoke-static {v7, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v9, v7, Lmk/j;->r:[B

    .line 35
    array-length v9, v9

    .line 36
    invoke-virtual {v4, v7, v9}, Lmk/j;->y(Lmk/j;I)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 37
    sget-object v7, Lek/b;->i:Lmk/j;

    invoke-static {v7, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b

    const/16 v3, 0xf

    .line 38
    invoke-virtual {p0, v8, v3, v1}, Lek/c$b;->f(III)V

    .line 39
    invoke-virtual {p0, v5}, Lek/c$b;->d(Lmk/j;)V

    goto :goto_5

    :cond_b
    const/16 v4, 0x3f

    .line 40
    invoke-virtual {p0, v8, v4, v6}, Lek/c$b;->f(III)V

    .line 41
    invoke-virtual {p0, v5}, Lek/c$b;->d(Lmk/j;)V

    .line 42
    invoke-virtual {p0, v3}, Lek/c$b;->c(Lek/b;)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final f(III)V
    .locals 1

    if-ge p1, p2, :cond_0

    .line 1
    iget-object p2, p0, Lek/c$b;->i:Lmk/f;

    or-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lmk/f;->L(I)Lmk/f;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lek/c$b;->i:Lmk/f;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lmk/f;->L(I)Lmk/f;

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    .line 3
    iget-object v0, p0, Lek/c$b;->i:Lmk/f;

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lmk/f;->L(I)Lmk/f;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lek/c$b;->i:Lmk/f;

    invoke-virtual {p2, p1}, Lmk/f;->L(I)Lmk/f;

    return-void
.end method
