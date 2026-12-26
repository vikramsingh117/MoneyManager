.class public final Lpm/p;
.super Lpm/q;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final transient i:I

.field public final transient v:I

.field public final synthetic w:Lpm/q;


# direct methods
.method public constructor <init>(Lpm/q;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm/p;->w:Lpm/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lpm/p;->i:I

    .line 7
    .line 8
    iput p3, p0, Lpm/p;->v:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm/p;->w:Lpm/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpm/n;->a()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpm/p;->w:Lpm/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpm/n;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lpm/p;->i:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpm/p;->w:Lpm/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpm/n;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lpm/p;->i:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lpm/p;->v:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpm/p;->v:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh2/c;->N(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpm/p;->i:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lpm/p;->w:Lpm/q;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final l(II)Lpm/q;
    .locals 1

    .line 1
    iget v0, p0, Lpm/p;->v:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lh2/c;->O(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpm/p;->i:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lpm/p;->w:Lpm/q;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lpm/q;->l(II)Lpm/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lpm/p;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpm/p;->l(II)Lpm/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
