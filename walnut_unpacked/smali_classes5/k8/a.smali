.class public Lk8/a;
.super Ljava/lang/Object;
.source "BarBuffer.java"


# instance fields
.field public a:I

.field public final b:[F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(IFIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lk8/a;->c:F

    .line 3
    iput v0, p0, Lk8/a;->d:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lk8/a;->a:I

    .line 5
    new-array p1, p1, [F

    iput-object p1, p0, Lk8/a;->b:[F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lk8/a;->e:F

    .line 7
    iput v0, p0, Lk8/a;->g:I

    .line 8
    iput-boolean v0, p0, Lk8/a;->j:Z

    .line 9
    iput p2, p0, Lk8/a;->f:F

    .line 10
    iput p3, p0, Lk8/a;->h:I

    .line 11
    iput-boolean p4, p0, Lk8/a;->i:Z

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/a;->b:[F

    iget v1, p0, Lk8/a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lk8/a;->a:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 2
    iput p1, p0, Lk8/a;->a:I

    aput p2, v0, v2

    add-int/lit8 p2, p1, 0x1

    .line 3
    iput p2, p0, Lk8/a;->a:I

    aput p3, v0, p1

    add-int/lit8 p1, p2, 0x1

    .line 4
    iput p1, p0, Lk8/a;->a:I

    aput p4, v0, p2

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln8/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lk8/a;->c:F

    mul-float v0, v0, v1

    .line 2
    iget v1, p0, Lk8/a;->h:I

    add-int/lit8 v1, v1, -0x1

    .line 3
    iget v2, p0, Lk8/a;->e:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 4
    iget v4, p0, Lk8/a;->f:F

    div-float/2addr v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    int-to-float v6, v5

    cmpg-float v7, v6, v0

    if-gez v7, :cond_7

    .line 5
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln8/d;

    .line 6
    iget v8, v7, Ln8/i;->d:I

    mul-int v9, v5, v1

    add-int/2addr v9, v8

    .line 7
    iget v8, p0, Lk8/a;->g:I

    add-int/2addr v9, v8

    int-to-float v8, v9

    iget v9, p0, Lk8/a;->f:F

    mul-float v9, v9, v6

    add-float/2addr v9, v8

    add-float/2addr v9, v4

    .line 8
    iget v6, v7, Ln8/i;->a:F

    .line 9
    iget-boolean v7, p0, Lk8/a;->j:Z

    const/4 v8, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v7, :cond_3

    .line 10
    iget-boolean v7, p0, Lk8/a;->i:Z

    sub-float v7, v9, v10

    add-float/2addr v7, v2

    add-float/2addr v9, v10

    sub-float/2addr v9, v2

    cmpl-float v10, v6, v8

    if-ltz v10, :cond_0

    move v10, v6

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    cmpg-float v11, v6, v8

    if-gtz v11, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    cmpl-float v8, v6, v8

    if-lez v8, :cond_2

    .line 11
    iget v8, p0, Lk8/a;->d:F

    mul-float v6, v6, v8

    goto :goto_3

    .line 12
    :cond_2
    iget v8, p0, Lk8/a;->d:F

    mul-float v10, v10, v8

    .line 13
    :goto_3
    invoke-virtual {p0, v7, v6, v9, v10}, Lk8/a;->a(FFFF)V

    goto :goto_7

    .line 14
    :cond_3
    iget-boolean v7, p0, Lk8/a;->i:Z

    sub-float v7, v9, v10

    add-float/2addr v7, v2

    add-float/2addr v9, v10

    sub-float/2addr v9, v2

    cmpl-float v10, v6, v8

    if-ltz v10, :cond_4

    move v10, v6

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    cmpg-float v11, v6, v8

    if-gtz v11, :cond_5

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    cmpl-float v8, v10, v8

    if-lez v8, :cond_6

    .line 15
    iget v8, p0, Lk8/a;->d:F

    mul-float v10, v10, v8

    goto :goto_6

    .line 16
    :cond_6
    iget v8, p0, Lk8/a;->d:F

    mul-float v6, v6, v8

    .line 17
    :goto_6
    invoke-virtual {p0, v7, v10, v9, v6}, Lk8/a;->a(FFFF)V

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 18
    :cond_7
    iput v3, p0, Lk8/a;->a:I

    return-void
.end method
