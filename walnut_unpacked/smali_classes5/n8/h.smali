.class public abstract Ln8/h;
.super Ljava/lang/Object;
.source "DataSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln8/i;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:F

.field public l:Landroid/graphics/Typeface;

.field public m:Ls8/h;

.field public n:Ls8/j;

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln8/h;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ln8/h;->c:F

    .line 4
    iput v0, p0, Ln8/h;->d:F

    .line 5
    iput v0, p0, Ln8/h;->e:F

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Ln8/h;->f:I

    .line 7
    iput v1, p0, Ln8/h;->g:I

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Ln8/h;->i:Z

    const/high16 v2, -0x1000000

    .line 9
    iput v2, p0, Ln8/h;->j:I

    const/high16 v2, 0x41880000    # 17.0f

    .line 10
    iput v2, p0, Ln8/h;->k:F

    const-string v2, ""

    .line 11
    iput-object v2, p0, Ln8/h;->h:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Ln8/h;->b:Ljava/util/List;

    if-nez p1, :cond_0

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln8/h;->b:Ljava/util/List;

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln8/h;->a:Ljava/util/List;

    const/16 v2, 0x8c

    const/16 v3, 0xea

    const/16 v4, 0xff

    .line 15
    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget p1, p0, Ln8/h;->f:I

    iget v2, p0, Ln8/h;->g:I

    invoke-virtual {p0, p1, v2}, Ln8/h;->a(II)V

    .line 17
    iput v0, p0, Ln8/h;->e:F

    .line 18
    :goto_0
    iget-object p1, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    .line 19
    iget-object p1, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/i;

    if-eqz p1, :cond_1

    .line 20
    iget v0, p0, Ln8/h;->e:F

    .line 21
    iget p1, p1, Ln8/i;->a:F

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Ln8/h;->e:F

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 3
    :cond_1
    iput p1, p0, Ln8/h;->f:I

    .line 4
    iput p2, p0, Ln8/h;->g:I

    .line 5
    iget-object v0, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/i;

    .line 6
    iget v0, v0, Ln8/i;->a:F

    .line 7
    iput v0, p0, Ln8/h;->d:F

    .line 8
    iget-object v0, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/i;

    .line 9
    iget v0, v0, Ln8/i;->a:F

    .line 10
    iput v0, p0, Ln8/h;->c:F

    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-gt p1, p2, :cond_4

    .line 11
    iget-object v0, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/i;

    if-eqz v0, :cond_3

    .line 12
    iget v0, v0, Ln8/i;->a:F

    .line 13
    iget v1, p0, Ln8/h;->d:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    .line 14
    iput v0, p0, Ln8/h;->d:F

    .line 15
    :cond_2
    iget v1, p0, Ln8/h;->c:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    .line 16
    iput v0, p0, Ln8/h;->c:F

    :cond_3
    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Ln8/h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final d(I)Ln8/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v0, v1

    .line 2
    div-int/lit8 v2, v2, 0x2

    .line 3
    iget-object v3, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln8/i;

    .line 4
    iget v3, v3, Ln8/i;->d:I

    if-ne p1, v3, :cond_1

    :goto_1
    if-lez v2, :cond_0

    .line 5
    iget-object v0, p0, Ln8/h;->b:Ljava/util/List;

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/i;

    .line 6
    iget v0, v0, Ln8/i;->d:I

    if-ne v0, p1, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/i;

    return-object p1

    .line 8
    :cond_1
    iget-object v3, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln8/i;

    .line 9
    iget v3, v3, Ln8/i;->d:I

    if-le p1, v3, :cond_2

    add-int/lit8 v1, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 10
    :goto_2
    iget-object v3, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/i;

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final e(Ln8/i;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 2
    iget-object v2, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v3, v2, Ln8/i;->e:Ljava/lang/Object;

    iget-object v4, p1, Ln8/i;->e:Ljava/lang/Object;

    if-eq v3, v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget v3, v2, Ln8/i;->d:I

    iget v4, p1, Ln8/i;->d:I

    if-eq v3, v4, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget v2, v2, Ln8/i;->a:F

    iget v3, p1, Ln8/i;->a:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3727c5ac    # 1.0E-5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_4

    return v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public final f()Ls8/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/h;->m:Ls8/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ls8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls8/a;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln8/h;->a:Ljava/util/List;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Ls8/h;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ln8/h;->m:Ls8/h;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "DataSet, label: "

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    iget-object v3, p0, Ln8/h;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", entries: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ln8/h;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln8/i;

    invoke-virtual {v3}, Ln8/i;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
