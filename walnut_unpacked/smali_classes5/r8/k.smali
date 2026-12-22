.class public Lr8/k;
.super Lr8/a;
.source "YAxisRenderer.java"


# instance fields
.field public i:Lm8/i;


# direct methods
.method public constructor <init>(Ls8/i;Lm8/i;Lz0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lr8/a;-><init>(Ls8/i;Lz0/a;)V

    .line 2
    iput-object p2, p0, Lr8/k;->i:Lm8/i;

    .line 3
    iget-object p1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Ls8/g;->b(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public b(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    invoke-virtual {v0}, Ls8/i;->b()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 2
    iget v1, v0, Ls8/i;->h:F

    iget v2, v0, Ls8/i;->e:F

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    .line 3
    iget-object p1, p0, Lr8/a;->d:Lz0/a;

    .line 4
    iget-object p2, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 6
    invoke-virtual {p1, v0, p2}, Lz0/a;->a(FF)Ls8/e;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lr8/a;->d:Lz0/a;

    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 8
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 9
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    invoke-virtual {p2, v1, v0}, Lz0/a;->a(FF)Ls8/e;

    move-result-object p2

    .line 11
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-wide v0, p2, Ls8/e;->b:D

    double-to-float p2, v0

    .line 13
    iget-wide v0, p1, Ls8/e;->b:D

    double-to-float p1, v0

    move v3, p2

    move p2, p1

    move p1, v3

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2}, Lr8/k;->c(FF)V

    return-void
.end method

.method public c(FF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget v0, v0, Lm8/i;->r:I

    sub-float v1, p2, p1

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v4, 0x0

    cmpg-double v6, v1, v4

    if-gtz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    int-to-double v4, v0

    div-double/2addr v1, v4

    .line 4
    invoke-static {v1, v2}, Ls8/g;->j(D)F

    move-result v0

    float-to-double v0, v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    double-to-int v2, v4

    int-to-double v4, v2

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double v8, v0, v4

    double-to-int v2, v8

    const/4 v8, 0x5

    if-le v2, v8, :cond_1

    mul-double v4, v4, v6

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    .line 7
    :cond_1
    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    float-to-double v4, p1

    div-double/2addr v4, v0

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    mul-double v4, v4, v0

    float-to-double p1, p2

    div-double/2addr p1, v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    mul-double p1, p1, v0

    invoke-static {p1, p2}, Ls8/g;->i(D)D

    move-result-wide p1

    move-wide v6, v4

    const/4 v2, 0x0

    :goto_0
    cmpg-double v8, v6, p1

    if-gtz v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    add-double/2addr v6, v0

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    iput v2, p1, Lm8/i;->q:I

    .line 11
    iget-object p2, p1, Lm8/i;->p:[F

    array-length p2, p2

    if-ge p2, v2, :cond_3

    .line 12
    new-array p2, v2, [F

    iput-object p2, p1, Lm8/i;->p:[F

    :cond_3
    :goto_1
    if-ge v3, v2, :cond_4

    .line 13
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    iget-object p1, p1, Lm8/i;->p:[F

    double-to-float p2, v4

    aput p2, p1, v3

    add-double/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, p1

    if-gez v2, :cond_5

    .line 14
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 15
    :cond_5
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    .line 16
    :cond_6
    :goto_3
    iget-object p1, p0, Lr8/k;->i:Lm8/i;

    new-array p2, v3, [F

    iput-object p2, p1, Lm8/i;->p:[F

    .line 17
    iput v3, p1, Lm8/i;->q:I

    return-void
.end method

.method public d(Landroid/graphics/Canvas;F[FF)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lr8/k;->i:Lm8/i;

    iget v2, v1, Lm8/i;->q:I

    if-ge v0, v2, :cond_1

    .line 2
    invoke-virtual {v1, v0}, Lm8/i;->e(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    .line 4
    iget-boolean v3, v2, Lm8/i;->s:Z

    if-nez v3, :cond_0

    .line 5
    iget v2, v2, Lm8/i;->q:I

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, 0x1

    .line 6
    aget v2, p3, v2

    add-float/2addr v2, p4

    iget-object v3, p0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p2, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-eqz v1, :cond_5

    .line 3
    iget-boolean v1, v0, Lm8/a;->l:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    iget v0, v0, Lm8/i;->q:I

    mul-int/lit8 v0, v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    .line 5
    iget-object v4, p0, Lr8/k;->i:Lm8/i;

    iget-object v4, v4, Lm8/i;->p:[F

    div-int/lit8 v5, v2, 0x2

    aget v4, v4, v5

    aput v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v0, v1}, Lz0/a;->c([F)V

    .line 7
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    .line 8
    iget-object v2, v2, Lm8/b;->d:Landroid/graphics/Typeface;

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    .line 11
    iget v2, v2, Lm8/b;->e:F

    .line 12
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    .line 14
    iget v2, v2, Lm8/b;->f:I

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 17
    iget v0, v0, Lm8/b;->b:F

    .line 18
    iget-object v2, p0, Lr8/a;->f:Landroid/graphics/Paint;

    const-string v3, "A"

    invoke-static {v2, v3}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40200000    # 2.5f

    div-float/2addr v2, v3

    .line 19
    iget-object v3, p0, Lr8/k;->i:Lm8/i;

    .line 20
    iget v4, v3, Lm8/i;->C:I

    .line 21
    iget v3, v3, Lm8/i;->B:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    if-ne v3, v5, :cond_2

    .line 22
    iget-object v3, p0, Lr8/a;->f:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 23
    iget-object v3, p0, Lr8/g;->a:Ls8/i;

    .line 24
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    goto :goto_2

    .line 25
    :cond_2
    iget-object v3, p0, Lr8/a;->f:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 26
    iget-object v3, p0, Lr8/g;->a:Ls8/i;

    .line 27
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_3
    if-ne v3, v5, :cond_4

    .line 28
    iget-object v3, p0, Lr8/a;->f:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 29
    iget-object v3, p0, Lr8/g;->a:Ls8/i;

    .line 30
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    :goto_1
    add-float/2addr v3, v0

    goto :goto_3

    .line 31
    :cond_4
    iget-object v3, p0, Lr8/a;->f:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    iget-object v3, p0, Lr8/g;->a:Ls8/i;

    .line 33
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    :goto_2
    sub-float/2addr v3, v0

    .line 34
    :goto_3
    invoke-virtual {p0, p1, v3, v1, v2}, Lr8/k;->d(Landroid/graphics/Canvas;F[FF)V

    :cond_5
    :goto_4
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, v0, Lm8/a;->k:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lr8/a;->g:Landroid/graphics/Paint;

    .line 5
    iget v0, v0, Lm8/a;->h:I

    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lr8/a;->g:Landroid/graphics/Paint;

    iget-object v1, p0, Lr8/k;->i:Lm8/i;

    .line 8
    iget v1, v1, Lm8/a;->i:F

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 11
    iget v0, v0, Lm8/i;->C:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 13
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 14
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 15
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 16
    iget-object v6, p0, Lr8/a;->g:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v4

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 19
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 20
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 21
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 22
    iget-object v6, p0, Lr8/a;->g:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v4

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget-boolean v1, v0, Lm8/a;->j:Z

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 4
    iget-object v2, p0, Lr8/a;->e:Landroid/graphics/Paint;

    .line 5
    iget v0, v0, Lm8/a;->g:I

    .line 6
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lr8/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lr8/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/k;->i:Lm8/i;

    .line 9
    iget-object v2, v2, Lm8/a;->m:Landroid/graphics/DashPathEffect;

    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lr8/k;->i:Lm8/i;

    iget v4, v3, Lm8/i;->q:I

    if-ge v2, v4, :cond_1

    .line 13
    iget-object v3, v3, Lm8/i;->p:[F

    aget v3, v3, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    .line 14
    iget-object v3, p0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v3, v1}, Lz0/a;->c([F)V

    .line 15
    iget-object v3, p0, Lr8/g;->a:Ls8/i;

    .line 16
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    aget v5, v1, v4

    .line 17
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    iget-object v3, p0, Lr8/g;->a:Ls8/i;

    .line 19
    iget-object v3, v3, Ls8/i;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    aget v4, v1, v4

    .line 20
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    iget-object v3, p0, Lr8/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr8/k;->i:Lm8/i;

    .line 2
    iget-object v0, v0, Lm8/a;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 4
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm8/e;

    .line 7
    iget-object v6, p0, Lr8/a;->h:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v6, p0, Lr8/a;->h:Landroid/graphics/Paint;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v5, p0, Lr8/a;->h:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v5, p0, Lr8/a;->h:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v5, 0x1

    aput v6, v1, v5

    .line 11
    iget-object v6, p0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v6, v1}, Lz0/a;->c([F)V

    .line 12
    iget-object v6, p0, Lr8/g;->a:Ls8/i;

    .line 13
    iget-object v6, v6, Ls8/i;->b:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    aget v7, v1, v5

    .line 14
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget-object v6, p0, Lr8/g;->a:Ls8/i;

    .line 16
    iget-object v6, v6, Ls8/i;->b:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    aget v5, v1, v5

    .line 17
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    iget-object v5, p0, Lr8/a;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
