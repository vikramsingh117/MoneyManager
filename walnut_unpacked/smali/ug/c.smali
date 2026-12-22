.class public final Lug/c;
.super Lug/d$a;
.source "ByteString.java"


# instance fields
.field public p:I

.field public final q:I

.field public final synthetic r:Lug/d;


# direct methods
.method public constructor <init>(Lug/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lug/c;->r:Lug/d;

    invoke-direct {p0}, Lug/d$a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lug/c;->p:I

    .line 3
    invoke-virtual {p1}, Lug/d;->size()I

    move-result p1

    iput p1, p0, Lug/c;->q:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lug/c;->p:I

    .line 2
    iget v1, p0, Lug/c;->q:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 3
    iput v1, p0, Lug/c;->p:I

    .line 4
    iget-object v1, p0, Lug/c;->r:Lug/d;

    invoke-virtual {v1, v0}, Lug/d;->n(I)B

    move-result v0

    return v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lug/c;->p:I

    iget v1, p0, Lug/c;->q:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
