.class public final Lcom/daamitt/walnut/app/customviews/SegmentedArcView;
.super Landroid/view/View;
.source "SegmentedArcView.kt"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public final p:F

.field public final q:Landroid/graphics/RectF;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3e800000    # 0.25f

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->p:F

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->q:Landroid/graphics/RectF;

    const/high16 v0, 0x43160000    # 150.0f

    .line 4
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->u:F

    const/high16 v0, 0x41100000    # 9.0f

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->v:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 7
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v2, v0, v1

    .line 8
    iput v2, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->x:F

    .line 9
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    const/high16 v0, 0x43700000    # 240.0f

    .line 10
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->z:F

    const-string v0, "#ffffff"

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->C:I

    const-string v0, "#000000"

    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->D:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 15
    sget-object v0, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView:[I

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.theme.obtainStyl\u2026,\n            0\n        )"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_startAngle:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->u:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setStartAngle(F)V

    .line 18
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_sweepAngle:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->z:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setSweepAngle(F)V

    .line 19
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_segmentSeparationAngle:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->v:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setSegmentSeparationAngle(F)V

    .line 20
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_segmentThickness:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setSegmentThickness(F)V

    .line 21
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_totalSegments:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->A:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setTotalSegments(I)V

    .line 22
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_filledSegments:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->B:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setFilledSegments(I)V

    .line 23
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_unfilledColor:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->C:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setUnfilledColor(I)V

    .line 24
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_filledColor:I

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->D:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setFilledColor(I)V

    .line 25
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->SegmentedArcView_sav_filledHighlighter:I

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->E:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setFilledHighlighter(Z)V

    .line 26
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    mul-float v1, v1, p2

    iput v1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->x:F

    .line 27
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    .line 28
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->a()V

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->C:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->r:Landroid/graphics/Paint;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->D:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->s:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 4
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->D:I

    iget v3, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->p:F

    .line 5
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 6
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    .line 7
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    .line 8
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 9
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 14
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    const/high16 v2, 0x40200000    # 2.5f

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 16
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->t:Landroid/graphics/Paint;

    return-void
.end method

.method public final b(Landroid/graphics/Path;Lz4/c;Lz4/c;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    const/4 v1, 0x2

    int-to-float v2, v1

    div-float/2addr v0, v2

    .line 2
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 3
    iget v3, p2, Lz4/c;->a:F

    .line 4
    iget v4, p2, Lz4/c;->b:F

    .line 5
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget v3, p3, Lz4/c;->a:F

    .line 7
    iget v4, p3, Lz4/c;->b:F

    .line 8
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    new-instance v3, Landroid/graphics/PathMeasure;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-array v1, v1, [F

    .line 10
    fill-array-data v1, :array_0

    .line 11
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v2, v2, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v2, v1, v4

    const/4 v3, 0x1

    aget v1, v1, v3

    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    sub-float v4, v2, v0

    sub-float v5, v1, v0

    add-float/2addr v2, v0

    add-float/2addr v1, v0

    .line 14
    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget v0, p2, Lz4/c;->b:F

    iget v1, p3, Lz4/c;->b:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 16
    iget p2, p2, Lz4/c;->a:F

    iget p3, p3, Lz4/c;->a:F

    sub-float/2addr p2, p3

    float-to-double p2, p2

    .line 17
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-double p2, p2

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double p2, p2, v0

    double-to-float p2, p2

    const/high16 p3, -0x3ccc0000    # -180.0f

    .line 18
    invoke-virtual {p1, v3, p2, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getFilledColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->D:I

    return v0
.end method

.method public final getFilledHighlighter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->E:Z

    return v0
.end method

.method public final getFilledSegments()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->B:I

    return v0
.end method

.method public final getPaddingInner()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    return v0
.end method

.method public final getPaddingOuter()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->x:F

    return v0
.end method

.method public final getSegmentSeparationAngle()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->v:F

    return v0
.end method

.method public final getSegmentThickness()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    return v0
.end method

.method public final getStartAngle()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->u:F

    return v0
.end method

.method public final getSweepAngle()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->z:F

    return v0
.end method

.method public final getTotalSegments()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->A:I

    return v0
.end method

.method public final getUnfilledColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->C:I

    return v0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->a()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    mul-float v4, v4, v3

    sub-float/2addr v2, v4

    div-float/2addr v2, v3

    .line 3
    iget v3, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    sub-float v3, v2, v3

    .line 4
    iget v4, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->z:F

    iget v5, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->A:I

    add-int/lit8 v6, v5, -0x1

    int-to-float v6, v6

    iget v7, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->v:F

    mul-float v6, v6, v7

    sub-float/2addr v4, v6

    int-to-float v6, v5

    div-float/2addr v4, v6

    .line 5
    iget v6, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->u:F

    const/4 v8, 0x0

    sub-float/2addr v8, v7

    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v7, v5, :cond_4

    .line 6
    iget v10, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->B:I

    if-ge v7, v10, :cond_1

    iget-object v10, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->s:Landroid/graphics/Paint;

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "filledPaint"

    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_1
    iget-object v10, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->r:Landroid/graphics/Paint;

    if-eqz v10, :cond_3

    .line 7
    :goto_1
    new-instance v9, Landroid/graphics/RectF;

    sub-float v11, v2, v2

    iget v12, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v11, v12

    add-float v13, v2, v2

    add-float/2addr v13, v12

    invoke-direct {v9, v11, v11, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    new-instance v11, Landroid/graphics/RectF;

    sub-float v12, v2, v3

    iget v13, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v12, v13

    add-float v14, v2, v3

    add-float/2addr v14, v13

    invoke-direct {v11, v12, v12, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    float-to-double v13, v6

    .line 10
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    .line 11
    iget v15, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v15, v2

    move/from16 v17, v7

    move/from16 v16, v8

    float-to-double v7, v15

    move-object v15, v10

    move-object/from16 v18, v11

    float-to-double v10, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v10

    add-double v7, v19, v7

    double-to-float v7, v7

    .line 12
    iget v8, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v8, v2

    move/from16 v19, v3

    move/from16 v20, v4

    float-to-double v3, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, v10

    add-double v3, v21, v3

    double-to-float v3, v3

    .line 13
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    iget v4, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v4, v2

    move v8, v5

    float-to-double v4, v4

    move/from16 v21, v7

    move/from16 v22, v8

    float-to-double v7, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v7

    add-double v4, v23, v4

    double-to-float v4, v4

    .line 15
    iget v5, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v5, v2

    move-wide/from16 v23, v10

    float-to-double v10, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v7

    add-double v10, v25, v10

    double-to-float v5, v10

    .line 16
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v4, v20

    .line 17
    invoke-virtual {v12, v9, v6, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float v5, v6, v4

    float-to-double v9, v5

    .line 18
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    .line 19
    iget v11, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v11, v2

    move/from16 v20, v6

    move-wide/from16 v25, v7

    float-to-double v6, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v27, v27, v23

    add-double v6, v27, v6

    double-to-float v6, v6

    .line 20
    iget v7, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v7, v2

    float-to-double v7, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v27, v27, v23

    add-double v7, v27, v7

    double-to-float v7, v7

    .line 21
    invoke-virtual {v12, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    neg-float v8, v4

    move-object/from16 v11, v18

    .line 22
    invoke-virtual {v12, v11, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 23
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 24
    new-instance v5, Lz4/c;

    iget v8, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v8, v2

    move-wide/from16 v23, v9

    float-to-double v8, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v25

    add-double/2addr v10, v8

    double-to-float v8, v10

    iget v9, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v9, v2

    float-to-double v9, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v13, v13, v25

    add-double/2addr v13, v9

    double-to-float v9, v13

    invoke-direct {v5, v8, v9}, Lz4/c;-><init>(FF)V

    .line 25
    new-instance v8, Lz4/c;

    move/from16 v9, v21

    invoke-direct {v8, v9, v3}, Lz4/c;-><init>(FF)V

    .line 26
    invoke-virtual {v0, v12, v5, v8}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->b(Landroid/graphics/Path;Lz4/c;Lz4/c;)V

    .line 27
    new-instance v3, Lz4/c;

    invoke-direct {v3, v6, v7}, Lz4/c;-><init>(FF)V

    .line 28
    new-instance v5, Lz4/c;

    iget v6, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v6, v2

    float-to-double v6, v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v25

    add-double/2addr v8, v6

    double-to-float v6, v8

    iget v7, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    add-float/2addr v7, v2

    float-to-double v7, v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v25

    add-double/2addr v9, v7

    double-to-float v7, v9

    invoke-direct {v5, v6, v7}, Lz4/c;-><init>(FF)V

    .line 29
    invoke-virtual {v0, v12, v3, v5}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->b(Landroid/graphics/Path;Lz4/c;Lz4/c;)V

    move-object v10, v15

    .line 30
    invoke-virtual {v1, v12, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    iget v3, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->v:F

    add-float v5, v4, v3

    add-float v6, v20, v5

    .line 32
    iget v5, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->B:I

    move/from16 v7, v17

    if-ge v7, v5, :cond_2

    add-float/2addr v3, v4

    add-float v8, v3, v16

    goto :goto_2

    :cond_2
    move/from16 v8, v16

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v19

    move/from16 v5, v22

    goto/16 :goto_0

    :cond_3
    const-string v1, "unfilledPaint"

    .line 33
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_4
    move/from16 v16, v8

    .line 34
    iget v2, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->B:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_6

    iget-boolean v2, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->E:Z

    if-eqz v2, :cond_6

    .line 35
    iget-object v2, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->q:Landroid/graphics/RectF;

    iget v3, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->u:F

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->t:Landroid/graphics/Paint;

    if-eqz v6, :cond_5

    move-object/from16 v1, p1

    move/from16 v4, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    const-string v1, "filledBackgroundPaint"

    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_6
    :goto_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->x:F

    sub-float/2addr p1, p2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->x:F

    sub-float/2addr p2, v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->q:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setFilledColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->D:I

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->s:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setFilledHighlighter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->E:Z

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setFilledSegments(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->B:I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setPaddingInner(F)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    return-void
.end method

.method public final setPaddingOuter(F)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->x:F

    return-void
.end method

.method public final setSegmentSeparationAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->v:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setSegmentThickness(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->w:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float v0, v0, p1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->x:F

    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->y:F

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setStartAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->u:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setSweepAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->z:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setTotalSegments(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->A:I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method

.method public final setUnfilledColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->C:I

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->r:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->invalidate()V

    return-void
.end method
