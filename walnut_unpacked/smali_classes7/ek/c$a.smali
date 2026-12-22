.class public final Lek/c$a;
.super Ljava/lang/Object;
.source "Hpack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lmk/x;

.field public c:[Lek/b;

.field public d:I

.field public e:I

.field public f:I

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lmk/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lek/c$a;->g:I

    iput v0, p0, Lek/c$a;->h:I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lek/c$a;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lmk/r;->c(Lmk/d0;)Lmk/i;

    move-result-object p1

    check-cast p1, Lmk/x;

    iput-object p1, p0, Lek/c$a;->b:Lmk/x;

    const/16 p1, 0x8

    new-array p1, p1, [Lek/b;

    .line 4
    iput-object p1, p0, Lek/c$a;->c:[Lek/b;

    const/4 p1, 0x7

    .line 5
    iput p1, p0, Lek/c$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lek/c$a;->c:[Lek/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lri/e;->T([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lek/c$a;->c:[Lek/b;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lek/c$a;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lek/c$a;->e:I

    .line 4
    iput v0, p0, Lek/c$a;->f:I

    return-void
.end method

.method public final b(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 1
    iget-object v1, p0, Lek/c$a;->c:[Lek/b;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    .line 2
    :goto_0
    iget v2, p0, Lek/c$a;->d:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    .line 3
    iget-object v2, p0, Lek/c$a;->c:[Lek/b;

    aget-object v2, v2, v1

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget v2, v2, Lek/b;->a:I

    sub-int/2addr p1, v2

    .line 5
    iget v3, p0, Lek/c$a;->f:I

    sub-int/2addr v3, v2

    iput v3, p0, Lek/c$a;->f:I

    .line 6
    iget v2, p0, Lek/c$a;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lek/c$a;->e:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lek/c$a;->c:[Lek/b;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    .line 8
    iget v3, p0, Lek/c$a;->e:I

    .line 9
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, Lek/c$a;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lek/c$a;->d:I

    :cond_1
    return v0
.end method

.method public final c(I)Lmk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    sget-object v0, Lek/c;->c:Lek/c;

    .line 2
    sget-object v0, Lek/c;->a:[Lek/b;

    .line 3
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lek/c;->c:Lek/c;

    .line 5
    sget-object v0, Lek/c;->a:[Lek/b;

    .line 6
    aget-object p1, v0, p1

    iget-object p1, p1, Lek/b;->b:Lmk/j;

    goto :goto_1

    .line 7
    :cond_1
    sget-object v0, Lek/c;->c:Lek/c;

    .line 8
    sget-object v0, Lek/c;->a:[Lek/b;

    .line 9
    array-length v0, v0

    sub-int v0, p1, v0

    .line 10
    iget v1, p0, Lek/c$a;->d:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_2

    .line 11
    iget-object v0, p0, Lek/c$a;->c:[Lek/b;

    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 12
    aget-object p1, v0, v1

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lek/b;->b:Lmk/j;

    :goto_1
    return-object p1

    .line 13
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header index too large "

    .line 14
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lek/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lek/c$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p1, Lek/b;->a:I

    .line 3
    iget v1, p0, Lek/c$a;->h:I

    if-le v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lek/c$a;->a()V

    return-void

    .line 5
    :cond_0
    iget v2, p0, Lek/c$a;->f:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 6
    invoke-virtual {p0, v2}, Lek/c$a;->b(I)I

    .line 7
    iget v1, p0, Lek/c$a;->e:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lek/c$a;->c:[Lek/b;

    array-length v3, v2

    if-le v1, v3, :cond_1

    .line 8
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lek/b;

    const/4 v3, 0x0

    .line 9
    array-length v4, v2

    array-length v5, v2

    invoke-static {v2, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget-object v2, p0, Lek/c$a;->c:[Lek/b;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lek/c$a;->d:I

    .line 11
    iput-object v1, p0, Lek/c$a;->c:[Lek/b;

    .line 12
    :cond_1
    iget v1, p0, Lek/c$a;->d:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lek/c$a;->d:I

    .line 13
    iget-object v2, p0, Lek/c$a;->c:[Lek/b;

    aput-object p1, v2, v1

    .line 14
    iget p1, p0, Lek/c$a;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lek/c$a;->e:I

    .line 15
    iget p1, p0, Lek/c$a;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lek/c$a;->f:I

    return-void
.end method

.method public final e()Lmk/j;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/c$a;->b:Lmk/x;

    invoke-virtual {v0}, Lmk/x;->readByte()B

    move-result v0

    sget-object v1, Lxj/c;->a:[B

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x7f

    .line 2
    invoke-virtual {p0, v0, v2}, Lek/c$a;->f(II)I

    move-result v0

    int-to-long v4, v0

    if-eqz v1, :cond_6

    .line 3
    new-instance v0, Lmk/f;

    invoke-direct {v0}, Lmk/f;-><init>()V

    .line 4
    sget-object v1, Lek/r;->d:Lek/r;

    iget-object v1, p0, Lek/c$a;->b:Lmk/x;

    const-string v2, "source"

    .line 5
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v2, Lek/r;->c:Lek/r$a;

    const-wide/16 v6, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    :goto_1
    cmp-long v9, v7, v4

    if-gez v9, :cond_3

    .line 7
    invoke-virtual {v1}, Lmk/x;->readByte()B

    move-result v9

    sget-object v10, Lxj/c;->a:[B

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v9

    add-int/lit8 v6, v6, 0x8

    :goto_2
    const/16 v9, 0x8

    if-lt v6, v9, :cond_2

    add-int/lit8 v9, v6, -0x8

    ushr-int v10, v3, v9

    and-int/lit16 v10, v10, 0xff

    .line 8
    iget-object v2, v2, Lek/r$a;->a:[Lek/r$a;

    .line 9
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    aget-object v2, v2, v10

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 10
    iget-object v10, v2, Lek/r$a;->a:[Lek/r$a;

    if-nez v10, :cond_1

    .line 11
    iget v9, v2, Lek/r$a;->b:I

    .line 12
    invoke-virtual {v0, v9}, Lmk/f;->L(I)Lmk/f;

    .line 13
    iget v2, v2, Lek/r$a;->c:I

    sub-int/2addr v6, v2

    .line 14
    sget-object v2, Lek/r;->c:Lek/r$a;

    goto :goto_2

    :cond_1
    move v6, v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_1

    :cond_3
    :goto_3
    if-lez v6, :cond_5

    rsub-int/lit8 v1, v6, 0x8

    shl-int v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    .line 15
    iget-object v2, v2, Lek/r$a;->a:[Lek/r$a;

    .line 16
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    aget-object v1, v2, v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 17
    iget-object v2, v1, Lek/r$a;->a:[Lek/r$a;

    if-nez v2, :cond_5

    .line 18
    iget v2, v1, Lek/r$a;->c:I

    if-le v2, v6, :cond_4

    goto :goto_4

    .line 19
    :cond_4
    iget v2, v1, Lek/r$a;->b:I

    .line 20
    invoke-virtual {v0, v2}, Lmk/f;->L(I)Lmk/f;

    .line 21
    iget v1, v1, Lek/r$a;->c:I

    sub-int/2addr v6, v1

    .line 22
    sget-object v2, Lek/r;->c:Lek/r$a;

    goto :goto_3

    .line 23
    :cond_5
    :goto_4
    invoke-virtual {v0}, Lmk/f;->F()Lmk/j;

    move-result-object v0

    goto :goto_5

    .line 24
    :cond_6
    iget-object v0, p0, Lek/c$a;->b:Lmk/x;

    invoke-virtual {v0, v4, v5}, Lmk/x;->G(J)Lmk/j;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method public final f(II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lek/c$a;->b:Lmk/x;

    invoke-virtual {v0}, Lmk/x;->readByte()B

    move-result v0

    sget-object v1, Lxj/c;->a:[B

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p1, v0, p1

    add-int/2addr p2, p1

    return p2
.end method
