.class public Lcom/daamitt/walnut/app/customviews/ArcProgressBar;
.super Landroid/view/View;
.source "ArcProgressBar.java"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Landroid/graphics/Typeface;

.field public D:I

.field public E:I

.field public F:I

.field public G:F

.field public H:Ljava/lang/String;

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:Z

.field public final O:I

.field public P:F

.field public final Q:I

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/text/TextPaint;

.field public s:Landroid/graphics/RectF;

.field public t:Landroid/graphics/RectF;

.field public u:F

.field public v:F

.field public w:F

.field public x:Ljava/lang/String;

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->s:Landroid/graphics/RectF;

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->t:Landroid/graphics/RectF;

    .line 4
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:I

    const-string v1, "%"

    .line 5
    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    .line 7
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:Z

    const/16 v2, 0x48

    const/16 v3, 0x6a

    const/16 v4, 0xb0

    .line 8
    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    iput v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->O:I

    const/16 v3, 0x42

    const/16 v4, 0x91

    const/16 v5, 0xf1

    .line 9
    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v4, v5}, Ltc/d;->t(Landroid/content/res/Resources;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Ltc/d;->H(Landroid/content/res/Resources;F)F

    move-result v4

    iput v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v4, v5}, Ltc/d;->H(Landroid/content/res/Resources;F)F

    move-result v4

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, Ltc/d;->t(Landroid/content/res/Resources;F)F

    move-result v5

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Ltc/d;->H(Landroid/content/res/Resources;F)F

    move-result v7

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v6}, Ltc/d;->t(Landroid/content/res/Resources;F)F

    move-result v6

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v8, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress:[I

    invoke-virtual {p1, p2, v8, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 17
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_finished_color:I

    const/4 v8, -0x1

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:I

    .line 18
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_unfinished_color:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->F:I

    .line 19
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_text_color:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:I

    .line 20
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_text_size:I

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    .line 21
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_angle:I

    const/high16 v2, 0x43900000    # 288.0f

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:F

    .line 22
    sget v2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_start_angle:I

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    const/high16 v3, 0x43870000    # 270.0f

    sub-float/2addr v3, p2

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 23
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_max:I

    const/16 v2, 0x64

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    .line 24
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_progress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    .line 25
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_stroke_width:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    .line 26
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_suffix_text_size:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:F

    .line 27
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_suffix_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:Ljava/lang/String;

    .line 28
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_suffix_text_padding:I

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:F

    .line 29
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_bottom_text_size:I

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:F

    .line 30
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_bottom_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:Ljava/lang/String;

    .line 31
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_show_filled_glow:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:Z

    .line 32
    sget p2, Lcom/daamitt/walnut/app/customviews/R$styleable;->ArcProgress_arc_glow_alpha:I

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 33
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:Z

    if-eqz p2, :cond_1

    .line 34
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float p2, p2, v0

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    .line 2
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    .line 8
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->O:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->q:Landroid/graphics/Paint;

    .line 14
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:I

    iget v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 16
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    .line 17
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    .line 18
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 19
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->q:Landroid/graphics/Paint;

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    const/high16 v2, 0x40100000    # 2.25f

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    new-instance v0, Lz4/a;

    invoke-direct {v0}, Lz4/a;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    .line 3
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x320

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 6
    new-instance v0, Lz4/b;

    invoke-direct {v0, p0}, Lz4/b;-><init>(Lcom/daamitt/walnut/app/customviews/ArcProgressBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getArcAngle()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:F

    return v0
.end method

.method public getArcStartAngle()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    return v0
.end method

.method public getBottomText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getBottomTextSize()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:F

    return v0
.end method

.method public getFinishedStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:I

    return v0
.end method

.method public getGlowAlpha()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    return v0
.end method

.method public getMax()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:I

    return v0
.end method

.method public getProgressText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:Ljava/lang/String;

    return-object v0
.end method

.method public getShowFilledGlow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:Z

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    return v0
.end method

.method public getSuffixText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:Ljava/lang/String;

    return-object v0
.end method

.method public getSuffixTextPadding()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:F

    return v0
.end method

.method public getSuffixTextSize()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:F

    return v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:I

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    return v0
.end method

.method public getUnfinishedStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->F:I

    return v0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->a()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:F

    mul-float v9, v0, v1

    .line 4
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:I

    if-nez v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    const v10, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_0
    move v10, v2

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->F:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->s:Landroid/graphics/RectF;

    iget v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:F

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->s:Landroid/graphics/RectF;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->p:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v10

    move v6, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgressText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgressText()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    iget v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    iget v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v3, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v2

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    iget v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v5, v4

    .line 20
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget-object v7, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v6

    iget v6, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:F

    add-float/2addr v0, v6

    add-float/2addr v1, v3

    sub-float/2addr v1, v5

    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21
    :cond_2
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    const/high16 v1, 0x43b40000    # 360.0f

    .line 23
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v1, v5

    float-to-double v5, v1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v7

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    sub-double/2addr v3, v5

    double-to-float v1, v3

    mul-float v0, v0, v1

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:F

    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v3, v1

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    .line 28
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->r:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 29
    :cond_4
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:Z

    if-eqz v0, :cond_5

    .line 30
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->t:Landroid/graphics/RectF;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->q:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v10

    move v6, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->s:Landroid/graphics/RectF;

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    add-float v3, v1, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float v5, v1, v2

    div-float/2addr v5, v4

    int-to-float p1, p1

    add-float/2addr v1, v2

    div-float/2addr v1, v4

    sub-float v1, p1, v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    iget v6, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    add-float/2addr v2, v6

    div-float/2addr v2, v4

    sub-float/2addr p2, v2

    invoke-virtual {v0, v3, v5, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    div-float/2addr p1, v4

    .line 4
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:F

    const/high16 v0, 0x43b40000    # 360.0f

    sub-float/2addr v0, p2

    div-float/2addr v0, v4

    const/high16 p2, 0x43340000    # 180.0f

    div-float/2addr v0, p2

    float-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p2, v2

    mul-float p1, p1, p2

    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    sub-float/2addr p1, p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    sub-float/2addr p2, v0

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->t:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "stroke_width"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    const-string v0, "suffix_text_size"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:F

    const-string v0, "suffix_text_padding"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:F

    const-string v0, "bottom_text_size"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:F

    const-string v0, "bottom_text"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:Ljava/lang/String;

    const-string v0, "text_size"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    const-string v0, "text_color"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:I

    const-string v0, "max"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    const-string v0, "progress"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    const-string v0, "finished_stroke_color"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:I

    const-string v0, "unfinished_stroke_color"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->F:I

    const-string v0, "suffix"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "show_filled_glow"

    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:Z

    const-string v0, "arc_glow_alpha"

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->a()V

    const-string v0, "saved_instance"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "saved_instance"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getStrokeWidth()F

    move-result v1

    const-string v2, "stroke_width"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getSuffixTextSize()F

    move-result v1

    const-string v2, "suffix_text_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getSuffixTextPadding()F

    move-result v1

    const-string v2, "suffix_text_padding"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomTextSize()F

    move-result v1

    const-string v2, "bottom_text_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bottom_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getTextSize()F

    move-result v1

    const-string v2, "text_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getTextColor()I

    move-result v1

    const-string v2, "text_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgress()I

    move-result v1

    const-string v2, "progress"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    move-result v1

    const-string v2, "max"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getFinishedStrokeColor()I

    move-result v1

    const-string v2, "finished_stroke_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getUnfinishedStrokeColor()I

    move-result v1

    const-string v2, "unfinished_stroke_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getArcAngle()F

    move-result v1

    const-string v2, "arc_angle"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getSuffixText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "suffix"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getShowFilledGlow()Z

    move-result v1

    const-string v2, "show_filled_glow"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getGlowAlpha()F

    move-result v1

    const-string v2, "arc_glow_alpha"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method public setArcAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setArcStartAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setBottomText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setBottomTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setFinishedStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setGlowAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setMax(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    move-result v0

    if-le p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:I

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setProgressText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:Ljava/lang/String;

    return-void
.end method

.method public setProgressTextFont(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:Landroid/graphics/Typeface;

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setShowFilledGlow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:Z

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->u:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setSuffixText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setSuffixTextPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setSuffixTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Ltc/d;->H(Landroid/content/res/Resources;F)F

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method

.method public setUnfinishedStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->F:I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    return-void
.end method
