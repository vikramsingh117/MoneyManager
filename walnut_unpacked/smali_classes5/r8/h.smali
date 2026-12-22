.class public Lr8/h;
.super Lr8/a;
.source "XAxisRenderer.java"


# instance fields
.field public i:Lm8/h;


# direct methods
.method public constructor <init>(Ls8/i;Lm8/h;Lz0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lr8/a;-><init>(Ls8/i;Lz0/a;)V

    .line 2
    iput-object p2, p0, Lr8/h;->i:Lm8/h;

    .line 3
    iget-object p1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 5
    iget-object p1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Ls8/g;->b(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public b(FLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lr8/h;->i:Lm8/h;

    .line 2
    iget-object v1, v1, Lm8/b;->d:Landroid/graphics/Typeface;

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lr8/h;->i:Lm8/h;

    .line 5
    iget v1, v1, Lm8/b;->e:F

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    iget-object v1, p0, Lr8/h;->i:Lm8/h;

    .line 9
    iget v1, v1, Lm8/h;->s:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-string v2, "h"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lr8/h;->i:Lm8/h;

    iget-object v1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    .line 14
    iput v0, p1, Lm8/h;->q:I

    .line 15
    iget-object p1, p0, Lr8/h;->i:Lm8/h;

    iget-object v0, p0, Lr8/a;->f:Landroid/graphics/Paint;

    const-string v1, "Q"

    invoke-static {v0, v1}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lm8/h;->r:I

    .line 16
    iget-object p1, p0, Lr8/h;->i:Lm8/h;

    .line 17
    iput-object p2, p1, Lm8/h;->o:Ljava/util/List;

    return-void
.end method

.method public c(Landroid/graphics/Canvas;F)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    .line 2
    iget v1, p0, Lr8/g;->b:I

    :goto_0
    iget v2, p0, Lr8/g;->c:I

    if-gt v1, v2, :cond_1

    int-to-float v2, v1

    const/4 v3, 0x0

    aput v2, v0, v3

    .line 3
    iget-object v2, p0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v2, v0}, Lz0/a;->c([F)V

    .line 4
    iget-object v2, p0, Lr8/g;->a:Ls8/i;

    aget v4, v0, v3

    invoke-virtual {v2, v4}, Ls8/i;->g(F)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    .line 6
    iget-object v2, v2, Lm8/h;->o:Ljava/util/List;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    iget-object v4, p0, Lr8/h;->i:Lm8/h;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v0, v3

    .line 9
    iget-object v4, p0, Lr8/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, p2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 10
    :cond_0
    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    iget v2, v2, Lm8/h;->t:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-eqz v1, :cond_5

    .line 3
    iget-boolean v0, v0, Lm8/a;->l:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    .line 5
    iget-object v1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    .line 6
    iget-object v2, v2, Lm8/b;->d:Landroid/graphics/Typeface;

    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    iget-object v1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    .line 9
    iget v2, v2, Lm8/b;->e:F

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    iget-object v1, p0, Lr8/a;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    .line 12
    iget v2, v2, Lm8/b;->f:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v1, p0, Lr8/h;->i:Lm8/h;

    .line 15
    iget v2, v1, Lm8/h;->v:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 16
    iget-object v1, p0, Lr8/g;->a:Ls8/i;

    .line 17
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    .line 18
    invoke-virtual {p0, p1, v1}, Lr8/h;->c(Landroid/graphics/Canvas;F)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 19
    iget-object v2, p0, Lr8/g;->a:Ls8/i;

    .line 20
    iget-object v2, v2, Ls8/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 21
    iget v1, v1, Lm8/h;->r:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v0, v0, v1

    add-float/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Lr8/h;->c(Landroid/graphics/Canvas;F)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    .line 22
    iget-object v1, p0, Lr8/g;->a:Ls8/i;

    .line 23
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    .line 24
    invoke-virtual {p0, p1, v1}, Lr8/h;->c(Landroid/graphics/Canvas;F)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    .line 25
    iget-object v2, p0, Lr8/g;->a:Ls8/i;

    .line 26
    iget-object v2, v2, Ls8/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    .line 27
    iget v0, v1, Lm8/h;->r:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0, p1, v2}, Lr8/h;->c(Landroid/graphics/Canvas;F)V

    goto :goto_0

    .line 28
    :cond_4
    iget-object v1, p0, Lr8/g;->a:Ls8/i;

    .line 29
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    .line 30
    invoke-virtual {p0, p1, v1}, Lr8/h;->c(Landroid/graphics/Canvas;F)V

    .line 31
    iget-object v1, p0, Lr8/g;->a:Ls8/i;

    .line 32
    iget-object v1, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    iget v2, v2, Lm8/h;->r:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    const v2, 0x3fcccccd    # 1.6f

    mul-float v0, v0, v2

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lr8/h;->c(Landroid/graphics/Canvas;F)V

    :cond_5
    :goto_0
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 2
    iget-boolean v1, v0, Lm8/a;->k:Z

    if-eqz v1, :cond_4

    .line 3
    iget-boolean v1, v0, Lm8/b;->a:Z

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

    iget-object v1, p0, Lr8/h;->i:Lm8/h;

    .line 8
    iget v1, v1, Lm8/a;->i:F

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 11
    iget v0, v0, Lm8/h;->v:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_2

    .line 12
    :cond_1
    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 13
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 14
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 15
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 16
    iget-object v8, p0, Lr8/a;->g:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v7

    .line 17
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18
    :cond_2
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 19
    iget v0, v0, Lm8/h;->v:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_4

    .line 20
    :cond_3
    iget-object v0, p0, Lr8/g;->a:Ls8/i;

    .line 21
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 22
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 24
    iget-object v6, p0, Lr8/a;->g:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    .line 25
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 2
    iget-boolean v1, v0, Lm8/a;->j:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 4
    fill-array-data v1, :array_0

    .line 5
    iget-object v2, p0, Lr8/a;->e:Landroid/graphics/Paint;

    .line 6
    iget v0, v0, Lm8/a;->g:I

    .line 7
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lr8/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lr8/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    .line 10
    iget-object v2, v2, Lm8/a;->m:Landroid/graphics/DashPathEffect;

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 12
    iget v0, p0, Lr8/g;->b:I

    :goto_0
    iget v2, p0, Lr8/g;->c:I

    if-gt v0, v2, :cond_2

    int-to-float v2, v0

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 13
    iget-object v2, p0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v2, v1}, Lz0/a;->c([F)V

    aget v2, v1, v3

    .line 14
    iget-object v4, p0, Lr8/g;->a:Ls8/i;

    .line 15
    iget-object v5, v4, Ls8/i;->b:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_1

    aget v2, v1, v3

    .line 16
    iget v4, v4, Ls8/i;->c:F

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    aget v7, v1, v3

    .line 17
    iget v8, v5, Landroid/graphics/RectF;->top:F

    aget v9, v1, v3

    .line 18
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    .line 19
    iget-object v11, p0, Lr8/a;->e:Landroid/graphics/Paint;

    move-object v6, p1

    .line 20
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21
    :cond_1
    iget-object v2, p0, Lr8/h;->i:Lm8/h;

    iget v2, v2, Lm8/h;->t:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lr8/h;->i:Lm8/h;

    .line 2
    iget-object v0, v0, Lm8/a;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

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
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    aput v5, v1, v3

    const/4 v6, 0x2

    aput v5, v1, v6

    .line 8
    iget-object v7, p0, Lr8/a;->d:Lz0/a;

    invoke-virtual {v7, v1}, Lz0/a;->c([F)V

    .line 9
    iget-object v7, p0, Lr8/g;->a:Ls8/i;

    .line 10
    iget-object v7, v7, Ls8/i;->b:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x1

    aput v8, v1, v9

    .line 11
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x3

    aput v7, v1, v8

    aget v7, v1, v3

    aget v9, v1, v9

    .line 12
    invoke-virtual {v2, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    aget v6, v1, v6

    aget v7, v1, v8

    .line 13
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v6, p0, Lr8/a;->h:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v6, p0, Lr8/a;->h:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v6, p0, Lr8/a;->h:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    iget-object v5, p0, Lr8/a;->h:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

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
