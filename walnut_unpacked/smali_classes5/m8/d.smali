.class public final Lm8/d;
.super Lm8/b;
.source "Legend.java"


# instance fields
.field public g:[I

.field public h:[Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:[Ls8/b;

.field public w:[Ljava/lang/Boolean;

.field public x:[Ls8/b;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lm8/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm8/d;->i:Z

    const/4 v1, 0x7

    .line 3
    iput v1, p0, Lm8/d;->j:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lm8/d;->k:I

    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    iput v1, p0, Lm8/d;->l:F

    const/high16 v2, 0x40c00000    # 6.0f

    .line 6
    iput v2, p0, Lm8/d;->m:F

    const/4 v3, 0x0

    .line 7
    iput v3, p0, Lm8/d;->n:F

    const/high16 v4, 0x40a00000    # 5.0f

    .line 8
    iput v4, p0, Lm8/d;->o:F

    const/high16 v5, 0x40400000    # 3.0f

    .line 9
    iput v5, p0, Lm8/d;->p:F

    .line 10
    iput v1, p0, Lm8/d;->q:F

    .line 11
    iput v3, p0, Lm8/d;->r:F

    .line 12
    iput v3, p0, Lm8/d;->s:F

    .line 13
    iput v3, p0, Lm8/d;->t:F

    .line 14
    iput v3, p0, Lm8/d;->u:F

    new-array v6, v0, [Ls8/b;

    .line 15
    iput-object v6, p0, Lm8/d;->v:[Ls8/b;

    new-array v6, v0, [Ljava/lang/Boolean;

    .line 16
    iput-object v6, p0, Lm8/d;->w:[Ljava/lang/Boolean;

    new-array v0, v0, [Ls8/b;

    .line 17
    iput-object v0, p0, Lm8/d;->x:[Ls8/b;

    .line 18
    invoke-static {v1}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/d;->l:F

    .line 19
    invoke-static {v2}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/d;->m:F

    .line 20
    invoke-static {v3}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/d;->n:F

    .line 21
    invoke-static {v4}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/d;->o:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 22
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/b;->e:F

    .line 23
    invoke-static {v5}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/d;->p:F

    .line 24
    invoke-static {v4}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/b;->b:F

    const/high16 v0, 0x40e00000    # 7.0f

    .line 25
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/b;->c:F

    .line 26
    invoke-static {v1}, Ls8/g;->b(F)F

    move-result v0

    iput v0, p0, Lm8/d;->q:F

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Paint;)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lm8/d;->h:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 2
    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    .line 3
    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final d(Landroid/graphics/Paint;)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lm8/d;->h:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 2
    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    .line 3
    aget-object v2, v2, v1

    .line 4
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget p1, p0, Lm8/d;->l:F

    add-float/2addr v0, p1

    iget p1, p0, Lm8/d;->o:F

    add-float/2addr v0, p1

    return v0
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p2}, Ls8/g;->c(Ljava/util/List;)[I

    move-result-object p2

    iput-object p2, p0, Lm8/d;->g:[I

    .line 3
    invoke-static {p3}, Ls8/g;->d(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm8/d;->h:[Ljava/lang/String;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lm8/d;->i:Z

    .line 5
    new-instance p2, Lm8/c;

    invoke-direct {p2, p0}, Lm8/c;-><init>(Lm8/d;)V

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "colors array and labels array need to be of same size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(F)V
    .locals 0

    invoke-static {p1}, Ls8/g;->b(F)F

    move-result p1

    iput p1, p0, Lm8/d;->l:F

    return-void
.end method
