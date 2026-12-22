.class public Lcom/daamitt/walnut/app/PieChartView;
.super Landroid/view/View;
.source "PieChartView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/PieChartView$Slice;
    }
.end annotation


# static fields
.field private static final PALETTE:[I


# instance fields
.field private final arcPaint:Landroid/graphics/Paint;

.field private final arcRect:Landroid/graphics/RectF;

.field private final holePaint:Landroid/graphics/Paint;

.field private final slices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/PieChartView$Slice;",
            ">;"
        }
    .end annotation
.end field

.field private final subTextPaint:Landroid/graphics/Paint;

.field private final textPaint:Landroid/graphics/Paint;

.field private totalAmount:D


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 20
    nop

    .line 21
    const-string v0, "#2ECC71"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 22
    const-string v0, "#3498DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 23
    const-string v0, "#E67E22"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 24
    const-string v0, "#9B59B6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 25
    const-string v0, "#E74C3C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 26
    const-string v0, "#1ABC9C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 27
    const-string v0, "#95A5A6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 48
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 40
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 49
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 40
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 54
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 40
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 59
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 60
    return-void
.end method

.method private static formatCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 118
    if-eqz p0, :cond_41

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_41

    .line 119
    :cond_9
    const-string v0, "walnut_"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_40

    .line 121
    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u00e2\u20ac\u00a6"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 123
    :cond_40
    return-object p0

    .line 118
    :cond_41
    :goto_41
    const-string p0, "Other"

    return-object p0
.end method

.method private init()V
    .registers 3

    .line 63
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    const-string v1, "#1E1E1E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const-string v1, "#AAAAAA"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->refresh()V

    .line 69
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 23

    .line 128
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getWidth()I

    move-result v1

    int-to-float v8, v1

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v9, v2, Landroid/util/DisplayMetrics;->density:F

    .line 133
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v10, v9, v3

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 134
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41300000    # 11.0f

    mul-float v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    if-nez v2, :cond_154

    iget-wide v2, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_41

    goto/16 :goto_154

    .line 142
    :cond_41
    nop

    .line 143
    mul-float v2, v10, v11

    sub-float v2, v1, v2

    const v3, 0x3ee147ae    # 0.44f

    mul-float v3, v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 144
    div-float v2, v12, v11

    add-float v13, v10, v2

    .line 145
    div-float v14, v1, v11

    .line 146
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    sub-float v3, v13, v2

    sub-float v4, v14, v2

    add-float v15, v13, v2

    add-float/2addr v2, v14

    invoke-virtual {v1, v3, v4, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    nop

    .line 149
    const/16 v16, 0x0

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    const/high16 v17, -0x3d4c0000    # -90.0f

    :goto_69
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_b1

    .line 150
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/PieChartView$Slice;

    .line 151
    iget-wide v1, v1, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    iget-wide v3, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    div-double/2addr v1, v3

    const-wide v3, 0x4076800000000000L    # 360.0

    mul-double v1, v1, v3

    double-to-float v5, v1

    .line 152
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v2, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    sget-object v3, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    array-length v3, v3

    rem-int v3, v6, v3

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    const/16 v18, 0x1

    iget-object v4, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v3, v17

    move-object/from16 v19, v4

    move v4, v5

    move/from16 v20, v5

    move/from16 v5, v18

    move/from16 v18, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 154
    add-float v17, v17, v20

    .line 149
    add-int/lit8 v6, v18, 0x1

    goto :goto_69

    .line 158
    :cond_b1
    const v1, 0x3e8f5c29    # 0.28f

    mul-float v12, v12, v1

    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v13, v14, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    const/high16 v1, 0x41800000    # 16.0f

    mul-float v1, v1, v9

    add-float/2addr v15, v1

    .line 162
    const/high16 v1, 0x41b00000    # 22.0f

    mul-float v1, v1, v9

    .line 163
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, v1

    div-float/2addr v2, v11

    sub-float/2addr v14, v2

    .line 164
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 165
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 167
    const/4 v2, 0x0

    :goto_e0
    iget-object v4, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_153

    .line 168
    iget-object v4, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/PieChartView$Slice;

    .line 169
    int-to-float v5, v2

    mul-float v5, v5, v1

    add-float/2addr v5, v14

    .line 170
    iget-object v6, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v11, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    sget-object v12, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    array-length v12, v12

    rem-int v12, v2, v12

    aget v11, v11, v12

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    const/high16 v6, 0x40800000    # 4.0f

    mul-float v6, v6, v9

    add-float v11, v15, v6

    sub-float v6, v5, v6

    const/high16 v12, 0x40900000    # 4.5f

    mul-float v12, v12, v9

    iget-object v13, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v6, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 172
    iget-object v6, v4, Lcom/daamitt/walnut/app/PieChartView$Slice;->label:Ljava/lang/String;

    const/high16 v11, 0x41600000    # 14.0f

    mul-float v11, v11, v9

    add-float/2addr v11, v15

    iget-object v12, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v11, v5, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 173
    iget-wide v11, v4, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    move-object v13, v4

    iget-wide v3, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    div-double/2addr v11, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v11, v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    .line 174
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v11, v13, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v11, v12, v16

    const/4 v6, 0x1

    aput-object v4, v12, v6

    const-string v4, "\u00e2\u201a\u00b9%.0f (%d%%)"

    invoke-static {v3, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 175
    sub-float v4, v8, v10

    iget-object v11, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 167
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_e0

    .line 177
    :cond_153
    return-void

    .line 137
    :cond_154
    :goto_154
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 138
    div-float/2addr v8, v11

    div-float/2addr v1, v11

    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const-string v3, "No expenses this month"

    invoke-virtual {v7, v3, v8, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 139
    return-void
.end method

.method public refresh()V
    .registers 15

    .line 72
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 73
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 74
    nop

    .line 76
    const/4 v2, 0x0

    :try_start_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 77
    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 78
    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 79
    const/16 v6, 0xc

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 80
    const/16 v6, 0xd

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 81
    const/16 v6, 0xe

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 83
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 84
    const-string v8, "SELECT COALESCE(NULLIF(categories, \'\'), \'Other\') AS cat, SUM(amount) AS total FROM walnutTransactions WHERE txnDate >= ? AND flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 GROUP BY cat ORDER BY total DESC"

    new-array v9, v5, [Ljava/lang/String;

    .line 89
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    .line 84
    invoke-virtual {v6, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 91
    if-eqz v2, :cond_89

    .line 92
    nop

    .line 93
    move-wide v8, v0

    const/4 v3, 0x0

    .line 94
    :goto_4c
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_79

    .line 95
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 96
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v10

    .line 97
    cmpg-double v12, v10, v0

    if-gtz v12, :cond_5f

    goto :goto_4c

    .line 98
    :cond_5f
    iget-wide v12, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    add-double/2addr v12, v10

    iput-wide v12, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 99
    if-ge v3, v4, :cond_75

    .line 100
    iget-object v12, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    new-instance v13, Lcom/daamitt/walnut/app/PieChartView$Slice;

    invoke-static {v6}, Lcom/daamitt/walnut/app/PieChartView;->formatCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6, v10, v11}, Lcom/daamitt/walnut/app/PieChartView$Slice;-><init>(Ljava/lang/String;D)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_76

    .line 102
    :cond_75
    add-double/2addr v8, v10

    .line 104
    :goto_76
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_4c

    .line 106
    :cond_79
    cmpl-double v3, v8, v0

    if-lez v3, :cond_89

    .line 107
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    new-instance v1, Lcom/daamitt/walnut/app/PieChartView$Slice;

    const-string v3, "Other"

    invoke-direct {v1, v3, v8, v9}, Lcom/daamitt/walnut/app/PieChartView$Slice;-><init>(Ljava/lang/String;D)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_89} :catch_93
    .catchall {:try_start_b .. :try_end_89} :catchall_8c

    .line 112
    :cond_89
    if-eqz v2, :cond_99

    goto :goto_96

    :catchall_8c
    move-exception v0

    if-eqz v2, :cond_92

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 113
    :cond_92
    throw v0

    .line 110
    :catch_93
    move-exception v0

    .line 112
    if-eqz v2, :cond_99

    :goto_96
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 114
    :cond_99
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->invalidate()V

    .line 115
    return-void
.end method
