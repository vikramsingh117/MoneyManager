.class public final Lvd/j$b;
.super Lvd/j;
.source "ImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvd/j<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic t:Lvd/j;


# direct methods
.method public constructor <init>(Lvd/j;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/j$b;->t:Lvd/j;

    invoke-direct {p0}, Lvd/j;-><init>()V

    .line 2
    iput p2, p0, Lvd/j$b;->r:I

    .line 3
    iput p3, p0, Lvd/j$b;->s:I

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
    iget v0, p0, Lvd/j$b;->s:I

    invoke-static {p1, v0}, La1/e;->i(II)I

    .line 2
    iget-object v0, p0, Lvd/j$b;->t:Lvd/j;

    iget v1, p0, Lvd/j$b;->r:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvd/j;->w(I)Lvd/c0;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lvd/j;->w(I)Lvd/c0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lvd/j;->w(I)Lvd/c0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lvd/j$b;->s:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvd/j$b;->x(II)Lvd/j;

    move-result-object p1

    return-object p1
.end method

.method public final x(II)Lvd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lvd/j<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lvd/j$b;->s:I

    invoke-static {p1, p2, v0}, La1/e;->m(III)V

    .line 2
    iget-object v0, p0, Lvd/j$b;->t:Lvd/j;

    iget v1, p0, Lvd/j$b;->r:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lvd/j;->x(II)Lvd/j;

    move-result-object p1

    return-object p1
.end method
