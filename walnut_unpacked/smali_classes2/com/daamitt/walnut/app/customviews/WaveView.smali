.class public final Lcom/daamitt/walnut/app/customviews/WaveView;
.super Landroid/view/View;
.source "WaveView.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/customviews/WaveView$a;
    }
.end annotation


# instance fields
.field private final DEFAULT_AMPLITUDE_RATIO:F

.field private final DEFAULT_BORDER_WIDTH:F

.field private final DEFAULT_WATER_LEVEL_RATIO:F

.field private final DEFAULT_WAVE_1_COLOR:I

.field private final DEFAULT_WAVE_2_COLOR:I

.field private final DEFAULT_WAVE_BACKGROUND_COLOR:I

.field private final DEFAULT_WAVE_LENGTH_RATIO:F

.field private final DEFAULT_WAVE_SHIFT_RATIO:F

.field private final INSTANCE_BORDER_COLOR:Ljava/lang/String;

.field private final INSTANCE_BORDER_WIDTH:Ljava/lang/String;

.field private final INSTANCE_STATE:Ljava/lang/String;

.field private final INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;

.field private final INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;

.field private final INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;

.field private final INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;

.field private final INSTANCE_WAVE_1_COLOR:Ljava/lang/String;

.field private final INSTANCE_WAVE_2_COLOR:Ljava/lang/String;

.field private final INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;

.field private final INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;

.field private _borderPaint:Landroid/graphics/Paint;

.field private final bitmapBuffer:Landroid/graphics/Bitmap;

.field private canvasSize:I

.field private defaultWaterLevel:F

.field private isWave2Enabled:Z

.field private shader1Matrix:Landroid/graphics/Matrix;

.field private shader2Matrix:Landroid/graphics/Matrix;

.field private wave1AmplitudeRatio:F

.field private wave1Color:I

.field private wave1Paint:Landroid/graphics/Paint;

.field private wave1Shader:Landroid/graphics/BitmapShader;

.field private wave1WaterLevelRatio:F

.field private wave2AmplitudeRatio:F

.field private wave2Color:I

.field private wave2Paint:Landroid/graphics/Paint;

.field private wave2Shader:Landroid/graphics/BitmapShader;

.field private wave2WaterLevelRatio:F

.field private waveBgColor:I

.field private waveBgPaint:Landroid/graphics/Paint;

.field private waveShiftRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/customviews/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILbj/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/customviews/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILbj/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3d4ccccd    # 0.05f

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    iput v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_LENGTH_RATIO:F

    const-string v1, "#212121"

    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_1_COLOR:I

    const-string v2, "#313131"

    .line 7
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_2_COLOR:I

    const-string v3, "#00000000"

    .line 8
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_BACKGROUND_COLOR:I

    .line 9
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    .line 10
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    .line 11
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    .line 12
    iput-boolean v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    .line 13
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    .line 14
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    const-string v4, "saved_instance"

    .line 15
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_STATE:Ljava/lang/String;

    const-string v4, "wave1_water_level_ratio"

    .line 16
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;

    const-string v4, "wave2_water_level_ratio"

    .line 17
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;

    const-string v4, "wave1_amplitude_ratio"

    .line 18
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;

    const-string v4, "wave2_amplitude_ratio"

    .line 19
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;

    const-string v4, "wave_shift_ratio"

    .line 20
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;

    const-string v4, "wave_bg_color"

    .line 21
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;

    const-string v4, "wave_1_color"

    .line 22
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_1_COLOR:Ljava/lang/String;

    const-string v4, "wave_2_color"

    .line 23
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_2_COLOR:Ljava/lang/String;

    const-string v4, "border_width"

    .line 24
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_WIDTH:Ljava/lang/String;

    const-string v4, "border_color"

    .line 25
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_COLOR:Ljava/lang/String;

    .line 26
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    .line 27
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    .line 28
    iget v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_SHIFT_RATIO:F

    iput v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 29
    sget-object v4, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView:[I

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v4, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "context.obtainStyledAttr\u2026aveView, defStyleAttr, 0)"

    invoke-static {p2, p3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget p3, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView_waveBackgroundColor:I

    .line 31
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveBgColor(I)V

    .line 32
    iget-object p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgColor:I

    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    sget p3, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView_wave1Color:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1Color(I)V

    .line 34
    sget p3, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView_wave1Amplitude:I

    .line 35
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 36
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1AmplitudeRatio(F)V

    .line 37
    sget p3, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView_wave2Color:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2Color(I)V

    .line 38
    sget p3, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView_wave2Amplitude:I

    .line 39
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 40
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2AmplitudeRatio(F)V

    .line 41
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 42
    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    sget v0, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView_borderWidth:I

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 46
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_BORDER_WIDTH:F

    .line 47
    invoke-static {p1, v2}, Ltc/d;->t(Landroid/content/res/Resources;F)F

    move-result p1

    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    sget p1, Lcom/daamitt/walnut/app/customviews/R$styleable;->WaveView_borderColor:I

    .line 50
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iput-object p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILbj/e;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$setWave2Enabled$p(Lcom/daamitt/walnut/app/customviews/WaveView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    return-void
.end method

.method private final adjustAlpha(IF)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p2

    invoke-static {v0}, Lu5/e;->E(F)I

    move-result p2

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 5
    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method public static synthetic configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView(IIIILjava/lang/Float;)V

    return-void
.end method

.method private final getBorderColor()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method private final getBorderWidth()F
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method private final getWaveShader(IIIDF)Landroid/graphics/BitmapShader;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 2
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const/high16 v3, 0x40000000    # 2.0f

    .line 4
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v15, v5

    const/4 v5, 0x2

    new-array v6, v5, [I

    const v7, 0x3ecccccd    # 0.4f

    .line 8
    invoke-direct {v0, v1, v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->adjustAlpha(IF)I

    move-result v7

    const/4 v8, 0x0

    aput v7, v6, v8

    const v7, 0x3f666666    # 0.9f

    .line 9
    invoke-direct {v0, v1, v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->adjustAlpha(IF)I

    move-result v1

    aput v1, v6, v3

    new-array v1, v5, [F

    .line 10
    fill-array-data v1, :array_0

    .line 11
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    .line 12
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v11, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v11, :cond_0

    int-to-double v3, v1

    mul-double v3, v3, p4

    .line 13
    iget v5, v0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    float-to-double v5, v5

    move/from16 v12, p6

    float-to-double v7, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v3, v3, v7

    add-double/2addr v3, v5

    double-to-float v5, v3

    int-to-float v6, v1

    move/from16 v13, p2

    int-to-float v7, v13

    move-object v3, v9

    move v4, v6

    move-object v8, v10

    .line 14
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v1

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final haveBoundsChanged()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final measureHeight(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-int/lit8 p1, p1, 0x2

    return p1
.end method

.method private final measureWidth(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private final setBorderColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    return-void
.end method

.method private final setBorderWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private final setWave1AmplitudeRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private final setWave1Color(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Color:I

    .line 2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    return-void
.end method

.method private final setWave2AmplitudeRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private final setWave2Color(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Color:I

    .line 2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    return-void
.end method

.method private final setWaveBgColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgColor:I

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    return-void
.end method

.method private final setWaveShiftRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private final updateWaveShader()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->haveBoundsChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 5
    iget v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_LENGTH_RATIO:F

    float-to-double v4, v4

    div-double/2addr v2, v4

    int-to-double v4, v0

    div-double/2addr v2, v4

    int-to-float v4, v1

    .line 6
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    mul-float v5, v5, v4

    .line 7
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    mul-float v4, v4, v6

    iput v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 8
    iget v9, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Color:I

    move-object v6, p0

    move v7, v0

    move v8, v1

    move-wide v10, v2

    move v12, v5

    invoke-direct/range {v6 .. v12}, Lcom/daamitt/walnut/app/customviews/WaveView;->getWaveShader(IIIDF)Landroid/graphics/BitmapShader;

    move-result-object v4

    .line 9
    iput-object v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Shader:Landroid/graphics/BitmapShader;

    .line 10
    iget-object v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    iget-boolean v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    if-eqz v4, :cond_2

    .line 12
    iget v9, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Color:I

    move-object v6, p0

    move v7, v0

    move v8, v1

    move-wide v10, v2

    move v12, v5

    .line 13
    invoke-direct/range {v6 .. v12}, Lcom/daamitt/walnut/app/customviews/WaveView;->getWaveShader(IIIDF)Landroid/graphics/BitmapShader;

    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Shader:Landroid/graphics/BitmapShader;

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method


# virtual methods
.method public final configureView(IIIILjava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1Color(I)V

    .line 2
    invoke-direct {p0, p2}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2Color(I)V

    .line 3
    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderColor(I)V

    .line 4
    invoke-direct {p0, p4}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveBgColor(I)V

    if-eqz p5, :cond_0

    .line 5
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderWidth(F)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getWave1WaterLevelRatio()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    return v0
.end method

.method public final getWave2WaterLevelRatio()F
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    if-ge v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v4, v0, v2

    if-lez v4, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v0

    div-float/2addr v6, v3

    sub-float/2addr v6, v1

    iget-object v7, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v4, v0

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Shader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    .line 12
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    div-float/2addr v5, v6

    .line 13
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    .line 14
    invoke-virtual {v0, v1, v5, v2, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    .line 16
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float v5, v5, v6

    .line 17
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    iget v7, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    sub-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v6, v6, v7

    .line 18
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Shader:Landroid/graphics/BitmapShader;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    iget-object v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Shader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    .line 25
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    div-float/2addr v5, v6

    .line 26
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    .line 27
    invoke-virtual {v0, v1, v5, v2, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    .line 29
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    const v2, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v2

    neg-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    .line 30
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    sub-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v2, v2, v5

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Shader:Landroid/graphics/BitmapShader;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/customviews/WaveView;->measureWidth(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p2}, Lcom/daamitt/walnut/app/customviews/WaveView;->measureHeight(I)I

    move-result p2

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1WaterLevelRatio(F)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2WaterLevelRatio(F)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1AmplitudeRatio(F)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2AmplitudeRatio(F)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveShiftRatio(F)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveBgColor(I)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_1_COLOR:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1Color(I)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_2_COLOR:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2Color(I)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_WIDTH:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderWidth(F)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_COLOR:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderColor(I)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_STATE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_STATE:Ljava/lang/String;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgColor:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_1_COLOR:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Color:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_2_COLOR:Ljava/lang/String;

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Color:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_WIDTH:Ljava/lang/String;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->getBorderWidth()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_COLOR:Ljava/lang/String;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->getBorderColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    if-ge p2, p1, :cond_0

    .line 3
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    return-void
.end method

.method public final setWave1WaterLevelRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setWave2WaterLevelRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
