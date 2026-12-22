.class public abstract Lrd/b;
.super Ljava/lang/Object;
.source "BaseNCodec.java"


# instance fields
.field public final a:I

.field public final b:I

.field public c:[B

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 2
    div-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lrd/b;->a:I

    .line 3
    iput p2, p0, Lrd/b;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrd/b;->c:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    iget v2, p0, Lrd/b;->d:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_2

    :cond_0
    const/4 p1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x2000

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lrd/b;->c:[B

    .line 3
    iput p1, p0, Lrd/b;->d:I

    .line 4
    iput p1, p0, Lrd/b;->e:I

    goto :goto_0

    .line 5
    :cond_1
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    .line 6
    array-length v2, v0

    invoke-static {v0, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput-object v1, p0, Lrd/b;->c:[B

    :cond_2
    :goto_0
    return-void
.end method

.method public final b([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrd/b;->c:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lrd/b;->d:I

    iget v2, p0, Lrd/b;->e:I

    sub-int/2addr v0, v2

    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 4
    iget-object v0, p0, Lrd/b;->c:[B

    iget v2, p0, Lrd/b;->e:I

    invoke-static {v0, v2, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lrd/b;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lrd/b;->e:I

    .line 6
    iget v0, p0, Lrd/b;->d:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lrd/b;->c:[B

    :cond_0
    return p2

    .line 8
    :cond_1
    iget-boolean p1, p0, Lrd/b;->f:Z

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    :cond_2
    return v1
.end method
