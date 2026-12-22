.class public abstract Lri/b;
.super Ljava/lang/Object;
.source "AbstractIterator.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lcj/a;"
    }
.end annotation


# instance fields
.field public p:I

.field public q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lri/b;->p:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    .line 1
    iget v0, p0, Lri/b;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    .line 2
    invoke-static {v0}, Lm/g;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    .line 3
    iput v3, p0, Lri/b;->p:I

    .line 4
    move-object v0, p0

    check-cast v0, Lri/q$a;

    .line 5
    iget v3, v0, Lri/q$a;->r:I

    if-nez v3, :cond_1

    const/4 v3, 0x3

    .line 6
    iput v3, v0, Lri/b;->p:I

    goto :goto_1

    .line 7
    :cond_1
    iget-object v4, v0, Lri/q$a;->t:Lri/q;

    .line 8
    iget-object v5, v4, Lri/q;->p:[Ljava/lang/Object;

    .line 9
    iget v6, v0, Lri/q$a;->s:I

    aget-object v5, v5, v6

    .line 10
    iput-object v5, v0, Lri/b;->q:Ljava/lang/Object;

    .line 11
    iput v2, v0, Lri/b;->p:I

    add-int/2addr v6, v2

    .line 12
    iget v4, v4, Lri/q;->q:I

    .line 13
    rem-int/2addr v6, v4

    .line 14
    iput v6, v0, Lri/q$a;->s:I

    add-int/lit8 v3, v3, -0x1

    .line 15
    iput v3, v0, Lri/q$a;->r:I

    .line 16
    :goto_1
    iget v0, p0, Lri/b;->p:I

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    .line 17
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lri/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lri/b;->p:I

    .line 3
    iget-object v0, p0, Lri/b;->q:Ljava/lang/Object;

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
