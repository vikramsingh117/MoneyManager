.class public final Lvd/k$a;
.super Ljava/lang/Object;
.source "ImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[Lvd/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lvd/l$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lvd/l$a;

    .line 2
    iput-object v0, p0, Lvd/k$a;->a:[Lvd/l$a;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lvd/k$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lvd/k$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lvd/k$a;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    iget-object v1, p0, Lvd/k$a;->a:[Lvd/l$a;

    array-length v2, v1

    if-le v0, v2, :cond_3

    .line 3
    array-length v2, v1

    if-ltz v0, :cond_2

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    :cond_0
    if-gez v2, :cond_1

    const v2, 0x7fffffff

    .line 5
    :cond_1
    invoke-static {v1, v2}, Lcom/google/gson/internal/b;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvd/l$a;

    iput-object v0, p0, Lvd/k$a;->a:[Lvd/l$a;

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "cannot store more than MAX_VALUE elements"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 7
    :cond_3
    :goto_0
    invoke-static {p1, p2}, La1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lvd/l$a;

    invoke-direct {v0, p1, p2}, Lvd/l$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lvd/k$a;->a:[Lvd/l$a;

    iget p2, p0, Lvd/k$a;->b:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lvd/k$a;->b:I

    aput-object v0, p1, p2

    return-object p0
.end method
