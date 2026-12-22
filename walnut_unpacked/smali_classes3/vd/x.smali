.class public final Lvd/x;
.super Lvd/p;
.source "RegularImmutableSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/p<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final r:[Ljava/lang/Object;

.field public final transient s:[Ljava/lang/Object;

.field public final transient t:I

.field public final transient u:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvd/p;-><init>()V

    .line 2
    iput-object p1, p0, Lvd/x;->r:[Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lvd/x;->s:[Ljava/lang/Object;

    .line 4
    iput p4, p0, Lvd/x;->t:I

    .line 5
    iput p2, p0, Lvd/x;->u:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/bumptech/glide/g;->d(I)I

    move-result v1

    .line 2
    :goto_0
    iget-object v2, p0, Lvd/x;->s:[Ljava/lang/Object;

    iget v3, p0, Lvd/x;->t:I

    and-int/2addr v3, v1

    aget-object v2, v2, v3

    if-nez v2, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lvd/x;->u:I

    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lvd/x;->q()Lvd/b0;

    move-result-object v0

    return-object v0
.end method

.method public final k([Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/x;->r:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget-object p1, p0, Lvd/x;->r:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr p1, v2

    return p1
.end method

.method public final n()Lvd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/j<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lvd/u;

    iget-object v1, p0, Lvd/x;->r:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lvd/u;-><init>(Lvd/h;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q()Lvd/b0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/b0<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd/x;->r:[Ljava/lang/Object;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lvd/q;->a([Ljava/lang/Object;III)Lvd/c0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lvd/x;->r:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
