.class public abstract Ln8/g;
.super Ljava/lang/Object;
.source "ChartData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln8/h<",
        "+",
        "Ln8/i;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln8/g;->a:F

    .line 3
    iput v0, p0, Ln8/g;->b:F

    .line 4
    iput v0, p0, Ln8/g;->c:F

    .line 5
    iput v0, p0, Ln8/g;->d:F

    .line 6
    iput v0, p0, Ln8/g;->e:F

    .line 7
    iput v0, p0, Ln8/g;->f:F

    .line 8
    iput v0, p0, Ln8/g;->g:F

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Ln8/g;->h:I

    .line 10
    iput v1, p0, Ln8/g;->i:I

    .line 11
    iput v1, p0, Ln8/g;->j:I

    .line 12
    iput v0, p0, Ln8/g;->k:F

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln8/g;->l:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln8/g;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Ln8/g;->a:F

    .line 17
    iput v0, p0, Ln8/g;->b:F

    .line 18
    iput v0, p0, Ln8/g;->c:F

    .line 19
    iput v0, p0, Ln8/g;->d:F

    .line 20
    iput v0, p0, Ln8/g;->e:F

    .line 21
    iput v0, p0, Ln8/g;->f:F

    .line 22
    iput v0, p0, Ln8/g;->g:F

    const/4 v1, 0x0

    .line 23
    iput v1, p0, Ln8/g;->h:I

    .line 24
    iput v1, p0, Ln8/g;->i:I

    .line 25
    iput v1, p0, Ln8/g;->j:I

    .line 26
    iput v0, p0, Ln8/g;->k:F

    .line 27
    iput-object p1, p0, Ln8/g;->l:Ljava/util/List;

    .line 28
    iput-object p2, p0, Ln8/g;->m:Ljava/util/List;

    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object p2, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 30
    iget-object p2, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln8/h;

    .line 31
    iget-object p2, p2, Ln8/h;->b:Ljava/util/List;

    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object v2, p0, Ln8/g;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt p2, v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "One or more of the DataSet Entry arrays are longer than the x-values array of this ChartData object."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_1
    iget p1, p0, Ln8/g;->i:I

    iget p2, p0, Ln8/g;->j:I

    invoke-virtual {p0, p1, p2}, Ln8/g;->a(II)V

    .line 35
    iput v0, p0, Ln8/g;->g:F

    .line 36
    iget-object p1, p0, Ln8/g;->m:Ljava/util/List;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_1
    iget-object p2, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 38
    iget p2, p0, Ln8/g;->g:F

    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/h;

    .line 39
    iget v0, v0, Ln8/h;->e:F

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, p2

    iput v0, p0, Ln8/g;->g:F

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 41
    :cond_3
    :goto_2
    iput v1, p0, Ln8/g;->h:I

    .line 42
    iget-object p1, p0, Ln8/g;->m:Ljava/util/List;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 43
    :goto_3
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 44
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/h;

    invoke-virtual {v0}, Ln8/h;->c()I

    move-result v0

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 45
    :cond_5
    iput p2, p0, Ln8/g;->h:I

    .line 46
    :goto_4
    iget-object p1, p0, Ln8/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-gtz p1, :cond_6

    .line 47
    iput p2, p0, Ln8/g;->k:F

    goto :goto_6

    .line 48
    :cond_6
    :goto_5
    iget-object p1, p0, Ln8/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_7

    .line 49
    iget-object p1, p0, Ln8/g;->l:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 50
    :cond_7
    iget-object p1, p0, Ln8/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Ln8/g;->k:F

    :goto_6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iput p1, p0, Ln8/g;->i:I

    .line 3
    iput p2, p0, Ln8/g;->j:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    iput v0, p0, Ln8/g;->b:F

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ln8/g;->a:F

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 7
    iget-object v1, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    invoke-virtual {v1, p1, p2}, Ln8/h;->a(II)V

    .line 8
    iget-object v1, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 9
    iget v1, v1, Ln8/h;->d:F

    .line 10
    iget v2, p0, Ln8/g;->b:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 11
    iget-object v1, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 12
    iget v1, v1, Ln8/h;->d:F

    .line 13
    iput v1, p0, Ln8/g;->b:F

    .line 14
    :cond_1
    iget-object v1, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 15
    iget v1, v1, Ln8/h;->c:F

    .line 16
    iget v2, p0, Ln8/g;->a:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    .line 17
    iget-object v1, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 18
    iget v1, v1, Ln8/h;->c:F

    .line 19
    iput v1, p0, Ln8/g;->a:F

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p0}, Ln8/g;->e()Ln8/h;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 21
    iget p2, p1, Ln8/h;->c:F

    .line 22
    iput p2, p0, Ln8/g;->c:F

    .line 23
    iget p2, p1, Ln8/h;->d:F

    .line 24
    iput p2, p0, Ln8/g;->d:F

    .line 25
    iget-object p2, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/h;

    .line 26
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget v1, v0, Ln8/h;->d:F

    .line 28
    iget v2, p0, Ln8/g;->d:F

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5

    .line 29
    iput v1, p0, Ln8/g;->d:F

    .line 30
    :cond_5
    iget v0, v0, Ln8/h;->c:F

    .line 31
    iget v1, p0, Ln8/g;->c:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    .line 32
    iput v0, p0, Ln8/g;->c:F

    goto :goto_1

    .line 33
    :cond_6
    invoke-virtual {p0}, Ln8/g;->f()V

    if-nez p1, :cond_7

    .line 34
    iget p1, p0, Ln8/g;->e:F

    iput p1, p0, Ln8/g;->c:F

    .line 35
    iget p1, p0, Ln8/g;->f:F

    iput p1, p0, Ln8/g;->d:F

    goto :goto_3

    .line 36
    :cond_7
    iget p1, p0, Ln8/g;->c:F

    iput p1, p0, Ln8/g;->e:F

    .line 37
    iget p1, p0, Ln8/g;->d:F

    iput p1, p0, Ln8/g;->f:F

    goto :goto_3

    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Ln8/g;->a:F

    .line 39
    iput p1, p0, Ln8/g;->b:F

    :goto_3
    return-void
.end method

.method public b(I)Ln8/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/h;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final d(Ls8/c;)Ln8/i;
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    .line 2
    iget v1, p1, Ls8/c;->b:I

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/h;

    .line 4
    iget p1, p1, Ls8/c;->a:I

    .line 5
    invoke-virtual {v0, p1}, Ln8/h;->d(I)Ln8/i;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ln8/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/h;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Ln8/g;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)F
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget p1, p0, Ln8/g;->c:F

    return p1

    .line 2
    :cond_0
    iget p1, p0, Ln8/g;->e:F

    return p1
.end method

.method public final i(I)F
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget p1, p0, Ln8/g;->d:F

    return p1

    .line 2
    :cond_0
    iget p1, p0, Ln8/g;->f:F

    return p1
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 2
    iput-boolean p1, v1, Ln8/h;->i:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Ls8/h;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 2
    invoke-virtual {v1, p1}, Ln8/h;->h(Ls8/h;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 2
    iput p1, v1, Ln8/h;->j:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ls8/g;->b(F)F

    move-result v2

    iput v2, v1, Ln8/h;->k:F

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/h;

    .line 2
    iput-object p1, v1, Ln8/h;->l:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    return-void
.end method
