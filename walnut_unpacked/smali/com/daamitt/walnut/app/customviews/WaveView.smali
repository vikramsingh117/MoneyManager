.class public final Lcom/daamitt/walnut/app/customviews/WaveView;
.super Landroid/view/View;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_BORDER_WIDTH:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_STATE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE_1_COLOR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE_2_COLOR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _borderPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bitmapBuffer:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private canvasSize:I

.field private defaultWaterLevel:F

.field private isWave2Enabled:Z

.field private shader1Matrix:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shader2Matrix:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wave1AmplitudeRatio:F

.field private wave1Color:I

.field private wave1Paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wave1Shader:Landroid/graphics/BitmapShader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private wave1WaterLevelRatio:F

.field private wave2AmplitudeRatio:F

.field private wave2Color:I

.field private wave2Paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wave2Shader:Landroid/graphics/BitmapShader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private wave2WaterLevelRatio:F

.field private waveBgColor:I

.field private waveBgPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private waveShiftRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/customviews/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/customviews/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3d4ccccd    # 0.05f

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    iput v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    iput v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_LENGTH_RATIO:F

    .line 8
    const-string v2, "#212121"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_1_COLOR:I

    .line 9
    const-string v3, "#313131"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_2_COLOR:I

    .line 10
    const-string v4, "#00000000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_BACKGROUND_COLOR:I

    .line 11
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    .line 13
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    .line 14
    iput-boolean v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    .line 15
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    .line 16
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    .line 17
    const-string v5, "saved_instance"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_STATE:Ljava/lang/String;

    .line 18
    const-string v5, "wave1_water_level_ratio"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;

    .line 19
    const-string v5, "wave2_water_level_ratio"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;

    .line 20
    const-string v5, "wave1_amplitude_ratio"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;

    .line 21
    const-string v5, "wave2_amplitude_ratio"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;

    .line 22
    const-string v5, "wave_shift_ratio"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;

    .line 23
    const-string v5, "wave_bg_color"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;

    .line 24
    const-string v5, "wave_1_color"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_1_COLOR:Ljava/lang/String;

    .line 25
    const-string v5, "wave_2_color"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_2_COLOR:Ljava/lang/String;

    .line 26
    const-string v5, "border_width"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_WIDTH:Ljava/lang/String;

    .line 27
    const-string v5, "border_color"

    iput-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_COLOR:Ljava/lang/String;

    .line 28
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    .line 29
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    .line 30
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_SHIFT_RATIO:F

    iput v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 31
    sget-object v5, Lcd/g;->g:[I

    const/4 v7, 0x0

    invoke-virtual {p1, p2, v5, p3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "obtainStyledAttributes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    .line 32
    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveBgColor(I)V

    .line 33
    iget-object p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgColor:I

    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x3

    .line 34
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1Color(I)V

    const/4 p3, 0x2

    .line 35
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 36
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1AmplitudeRatio(F)V

    const/4 p3, 0x5

    .line 37
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2Color(I)V

    const/4 p3, 0x4

    .line 38
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 39
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2AmplitudeRatio(F)V

    .line 40
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 41
    invoke-virtual {p3, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 44
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_BORDER_WIDTH:F

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    .line 46
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    invoke-virtual {p2, v7, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iput-object p3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$setWave2Enabled$p(Lcom/daamitt/walnut/app/customviews/WaveView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method private final adjustAlpha(IF)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    invoke-static {v0}, Lqu/c;->b(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public static synthetic configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView(IIIILjava/lang/Float;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final getBorderColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final getBorderWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final getWaveShader(IIIDFZ)Landroid/graphics/BitmapShader;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "createBitmap(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v14, v3

    .line 50
    const v3, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    const v5, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    if-eqz p7, :cond_0

    .line 57
    .line 58
    move v6, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v5

    .line 61
    :goto_0
    invoke-direct {v0, v1, v6}, Lcom/daamitt/walnut/app/customviews/WaveView;->adjustAlpha(IF)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz p7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v5

    .line 69
    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/daamitt/walnut/app/customviews/WaveView;->adjustAlpha(IF)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    filled-new-array {v6, v1}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    fill-array-data v1, :array_0

    .line 81
    .line 82
    .line 83
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    move/from16 v3, p1

    .line 98
    .line 99
    :goto_2
    if-ge v1, v3, :cond_2

    .line 100
    .line 101
    int-to-double v5, v1

    .line 102
    mul-double v5, v5, p4

    .line 103
    .line 104
    iget v7, v0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    .line 105
    .line 106
    float-to-double v7, v7

    .line 107
    move/from16 v10, p6

    .line 108
    .line 109
    float-to-double v11, v10

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    mul-double/2addr v5, v11

    .line 115
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 116
    .line 117
    mul-double/2addr v5, v11

    .line 118
    add-double/2addr v5, v7

    .line 119
    double-to-float v6, v5

    .line 120
    int-to-float v5, v1

    .line 121
    move/from16 v11, p2

    .line 122
    .line 123
    int-to-float v8, v11

    .line 124
    move v7, v5

    .line 125
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 132
    .line 133
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 134
    .line 135
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 136
    .line 137
    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method private final measureHeight(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    return p1
.end method

.method private final measureWidth(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    return p1
.end method

.method private final setBorderColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setBorderWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setWave1AmplitudeRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final setWave1Color(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Color:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setWave2AmplitudeRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final setWave2Color(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Color:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setWaveBgColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final setWaveShiftRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final updateWaveShader()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->haveBoundsChanged()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v6, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->bitmapBuffer:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WAVE_LENGTH_RATIO:F

    .line 34
    .line 35
    float-to-double v2, v2

    .line 36
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v4, v2

    .line 42
    int-to-double v2, v0

    .line 43
    div-double v10, v4, v2

    .line 44
    .line 45
    int-to-float v2, v1

    .line 46
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    .line 47
    .line 48
    mul-float v12, v2, v3

    .line 49
    .line 50
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    .line 51
    .line 52
    mul-float/2addr v2, v3

    .line 53
    iput v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    .line 54
    .line 55
    add-int/lit8 v7, v0, 0x1

    .line 56
    .line 57
    add-int/lit8 v8, v1, 0x1

    .line 58
    .line 59
    iget v9, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Color:I

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    move-object v6, p0

    .line 63
    invoke-direct/range {v6 .. v13}, Lcom/daamitt/walnut/app/customviews/WaveView;->getWaveShader(IIIDFZ)Landroid/graphics/BitmapShader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v6, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Shader:Landroid/graphics/BitmapShader;

    .line 68
    .line 69
    iget-object v1, v6, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    iget-boolean v0, v6, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v9, v6, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Color:I

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-direct/range {v6 .. v13}, Lcom/daamitt/walnut/app/customviews/WaveView;->getWaveShader(IIIDFZ)Landroid/graphics/BitmapShader;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v6, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Shader:Landroid/graphics/BitmapShader;

    .line 86
    .line 87
    iget-object v1, v6, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final configureView(IIIILjava/lang/Float;)V
    .locals 0
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1Color(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2Color(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p4}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveBgColor(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderWidth(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getWave1WaterLevelRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWave2WaterLevelRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v2, v0, v1

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    div-float/2addr v2, v4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    div-float/2addr v5, v4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    sub-float/2addr v6, v0

    .line 62
    div-float/2addr v6, v4

    .line 63
    sub-float/2addr v6, v3

    .line 64
    iget-object v7, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->_borderPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v2, v4

    .line 78
    sub-float/2addr v2, v0

    .line 79
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Shader:Landroid/graphics/BitmapShader;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    .line 95
    .line 96
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    .line 97
    .line 98
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    .line 99
    .line 100
    div-float/2addr v5, v6

    .line 101
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    .line 102
    .line 103
    invoke-virtual {v0, v3, v5, v1, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    .line 107
    .line 108
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    mul-float/2addr v5, v6

    .line 116
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    .line 117
    .line 118
    iget v7, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    .line 119
    .line 120
    sub-float/2addr v6, v7

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    mul-float/2addr v6, v7

    .line 127
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Shader:Landroid/graphics/BitmapShader;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader1Matrix:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-float v0, v0

    .line 145
    div-float/2addr v0, v4

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    div-float/2addr v5, v4

    .line 152
    iget-object v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Paint:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v5, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->isWave2Enabled:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    .line 170
    .line 171
    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Shader:Landroid/graphics/BitmapShader;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    .line 177
    .line 178
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    .line 179
    .line 180
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_AMPLITUDE_RATIO:F

    .line 181
    .line 182
    div-float/2addr v5, v6

    .line 183
    iget v6, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->defaultWaterLevel:F

    .line 184
    .line 185
    invoke-virtual {v0, v3, v5, v1, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    .line 189
    .line 190
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 191
    .line 192
    const v3, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    add-float/2addr v1, v3

    .line 196
    neg-float v1, v1

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    int-to-float v3, v3

    .line 202
    mul-float/2addr v1, v3

    .line 203
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->DEFAULT_WATER_LEVEL_RATIO:F

    .line 204
    .line 205
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    .line 206
    .line 207
    sub-float/2addr v3, v5

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-float v5, v5

    .line 213
    mul-float/2addr v3, v5

    .line 214
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Shader:Landroid/graphics/BitmapShader;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->shader2Matrix:Landroid/graphics/Matrix;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-float v0, v0

    .line 232
    div-float/2addr v0, v4

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    int-to-float v1, v1

    .line 238
    div-float/2addr v1, v4

    .line 239
    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Paint:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    int-to-float v0, v0

    .line 249
    div-float/2addr v0, v4

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    int-to-float v1, v1

    .line 255
    div-float/2addr v1, v4

    .line 256
    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgPaint:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/customviews/WaveView;->measureWidth(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcom/daamitt/walnut/app/customviews/WaveView;->measureHeight(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1WaterLevelRatio(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2WaterLevelRatio(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1AmplitudeRatio(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2AmplitudeRatio(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveShiftRatio(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWaveBgColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_1_COLOR:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1Color(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_2_COLOR:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2Color(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_WIDTH:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderWidth(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_COLOR:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/customviews/WaveView;->setBorderColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_STATE:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_STATE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_WATER_LEVEL_RATIO:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_WATER_LEVEL_RATIO:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE1_AMPLITUDE_RATIO:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1AmplitudeRatio:F

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE2_AMPLITUDE_RATIO:Ljava/lang/String;

    .line 37
    .line 38
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2AmplitudeRatio:F

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_SHIFT_RATIO:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveShiftRatio:F

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_BG_COLOR:Ljava/lang/String;

    .line 51
    .line 52
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->waveBgColor:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_1_COLOR:Ljava/lang/String;

    .line 58
    .line 59
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1Color:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_WAVE_2_COLOR:Ljava/lang/String;

    .line 65
    .line 66
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2Color:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_WIDTH:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->getBorderWidth()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->INSTANCE_BORDER_COLOR:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->getBorderColor()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 5
    .line 6
    if-ge p2, p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->canvasSize:I

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/daamitt/walnut/app/customviews/WaveView;->updateWaveShader()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setWave1WaterLevelRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave1WaterLevelRatio:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setWave2WaterLevelRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/WaveView;->wave2WaterLevelRatio:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
