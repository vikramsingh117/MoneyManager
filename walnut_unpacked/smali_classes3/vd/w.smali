.class public final Lvd/w;
.super Lvd/k;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd/w$a;,
        Lvd/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/k<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final transient s:[Lvd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lvd/l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final transient t:[Lvd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lvd/l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final transient u:I


# direct methods
.method public constructor <init>(I[Lvd/l$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lvd/l$a<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvd/k;-><init>()V

    .line 2
    new-array v0, p1, [Lvd/l;

    .line 3
    iput-object v0, p0, Lvd/w;->s:[Lvd/l;

    const-wide v0, 0x3ff3333333333333L    # 1.2

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    int-to-double v4, v3

    mul-double v0, v0, v4

    double-to-int v0, v0

    if-le v2, v0, :cond_1

    shl-int/lit8 v0, v3, 0x1

    if-lez v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    .line 6
    :cond_1
    :goto_0
    new-array v0, v3, [Lvd/l;

    .line 7
    iput-object v0, p0, Lvd/w;->t:[Lvd/l;

    add-int/lit8 v3, v3, -0x1

    .line 8
    iput v3, p0, Lvd/w;->u:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_5

    .line 9
    aget-object v1, p2, v0

    .line 10
    iget-object v2, v1, Lvd/i;->p:Ljava/lang/Object;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lcom/bumptech/glide/g;->d(I)I

    move-result v3

    iget v4, p0, Lvd/w;->u:I

    and-int/2addr v3, v4

    .line 12
    iget-object v4, p0, Lvd/w;->t:[Lvd/l;

    aget-object v4, v4, v3

    if-nez v4, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    new-instance v5, Lvd/w$b;

    invoke-direct {v5, v1, v4}, Lvd/w$b;-><init>(Lvd/l;Lvd/l;)V

    move-object v1, v5

    .line 14
    :goto_2
    iget-object v5, p0, Lvd/w;->t:[Lvd/l;

    aput-object v1, v5, v3

    .line 15
    iget-object v3, p0, Lvd/w;->s:[Lvd/l;

    aput-object v1, v3, v0

    :goto_3
    if-eqz v4, :cond_4

    .line 16
    iget-object v3, v4, Lvd/i;->p:Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    .line 18
    invoke-virtual {v4}, Lvd/l;->a()Lvd/l;

    move-result-object v4

    goto :goto_3

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Multiple entries with same "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Lvd/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/p<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lvd/w$a;

    invoke-direct {v0, p0}, Lvd/w$a;-><init>(Lvd/w;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/bumptech/glide/g;->d(I)I

    move-result v1

    iget v2, p0, Lvd/w;->u:I

    and-int/2addr v1, v2

    .line 2
    iget-object v2, p0, Lvd/w;->t:[Lvd/l;

    aget-object v1, v2, v1

    :goto_0
    if-eqz v1, :cond_2

    .line 3
    iget-object v2, v1, Lvd/i;->p:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object p1, v1, Lvd/i;->q:Ljava/lang/Object;

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {v1}, Lvd/l;->a()Lvd/l;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lvd/w;->s:[Lvd/l;

    array-length v0, v0

    return v0
.end method
