.class public final Lvd/v;
.super Lvd/j;
.source "RegularImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/j<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final transient t:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    .line 5
    array-length v0, p1

    .line 6
    invoke-direct {p0}, Lvd/j;-><init>()V

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lvd/v;->r:I

    .line 8
    iput v0, p0, Lvd/v;->s:I

    .line 9
    iput-object p1, p0, Lvd/v;->t:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvd/j;-><init>()V

    .line 2
    iput p2, p0, Lvd/v;->r:I

    .line 3
    iput p3, p0, Lvd/v;->s:I

    .line 4
    iput-object p1, p0, Lvd/v;->t:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lvd/v;->s:I

    invoke-static {p1, v0}, La1/e;->i(II)I

    .line 2
    iget-object v0, p0, Lvd/v;->t:[Ljava/lang/Object;

    iget v1, p0, Lvd/v;->r:I

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lvd/v;->s:I

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lvd/v;->t:[Ljava/lang/Object;

    iget v3, p0, Lvd/v;->r:I

    add-int/2addr v3, v1

    aget-object v2, v2, v3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final k([Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/v;->t:[Ljava/lang/Object;

    iget v1, p0, Lvd/v;->r:I

    iget v2, p0, Lvd/v;->s:I

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget p1, p0, Lvd/v;->s:I

    add-int/2addr p1, v3

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget v1, p0, Lvd/v;->s:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 2
    iget-object v2, p0, Lvd/v;->t:[Ljava/lang/Object;

    iget v3, p0, Lvd/v;->r:I

    add-int/2addr v3, v1

    aget-object v2, v2, v3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lvd/v;->w(I)Lvd/c0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lvd/v;->s:I

    return v0
.end method

.method public final w(I)Lvd/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lvd/c0<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lvd/v;->t:[Ljava/lang/Object;

    iget v1, p0, Lvd/v;->r:I

    iget v2, p0, Lvd/v;->s:I

    invoke-static {v0, v1, v2, p1}, Lvd/q;->a([Ljava/lang/Object;III)Lvd/c0;

    move-result-object p1

    return-object p1
.end method

.method public final y(II)Lvd/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lvd/j<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lvd/v;

    iget-object v1, p0, Lvd/v;->t:[Ljava/lang/Object;

    iget v2, p0, Lvd/v;->r:I

    add-int/2addr v2, p1

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, v2, p2}, Lvd/v;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method
