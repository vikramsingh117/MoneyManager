.class public final Lvd/u;
.super Lvd/f;
.source "RegularImmutableAsList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/f<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final r:Lvd/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/h<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final s:Lvd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/j<",
            "+TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvd/h;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/h<",
            "TE;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 2
    array-length v1, p2

    if-ge v0, v1, :cond_0

    .line 3
    invoke-static {p2, v0}, Lcom/google/gson/internal/b;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    .line 4
    :cond_0
    new-instance v0, Lvd/v;

    invoke-direct {v0, p2}, Lvd/v;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lvd/z;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-direct {v0, p2}, Lvd/z;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Lvd/j;->q:Lvd/v;

    .line 7
    :goto_0
    invoke-direct {p0}, Lvd/f;-><init>()V

    .line 8
    iput-object p1, p0, Lvd/u;->r:Lvd/h;

    .line 9
    iput-object v0, p0, Lvd/u;->s:Lvd/j;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Lvd/u;->s:Lvd/j;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lvd/u;->s:Lvd/j;

    invoke-virtual {v0, p1}, Lvd/j;->k([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lvd/u;->w(I)Lvd/c0;

    move-result-object p1

    return-object p1
.end method

.method public final w(I)Lvd/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lvd/c0<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lvd/u;->s:Lvd/j;

    invoke-virtual {v0, p1}, Lvd/j;->w(I)Lvd/c0;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lvd/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/h<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lvd/u;->r:Lvd/h;

    return-object v0
.end method
