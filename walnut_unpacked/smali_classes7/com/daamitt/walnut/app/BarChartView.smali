.class public Lcom/daamitt/walnut/app/BarChartView;
.super Landroid/view/View;
.source "BarChartView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/BarChartView$BarItem;
    }
.end annotation


# static fields
.field private static final PALETTE:[I


# instance fields
.field private final barPaint:Landroid/graphics/Paint;

.field private final barRect:Landroid/graphics/RectF;

.field private final bars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/BarChartView$BarItem;",
            ">;"
        }
    .end annotation
.end field

.field private final gridPaint:Landroid/graphics/Paint;

.field private final labelPaint:Landroid/graphics/Paint;

.field private maxAmount:D

.field private final titlePaint:Landroid/graphics/Paint;

.field private totalAmount:D

.field private final valuePaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 7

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

    filled-new-array/range {v1 .. v6}, [I

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/BarChartView;->PALETTE:[I

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 50
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    .line 39
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    .line 40
    iput-wide v0, p0, Lcom/daamitt/walnut/app/BarChartView;->totalAmount:D

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->barPaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->gridPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->valuePaint:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->titlePaint:Landroid/graphics/Paint;

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->barRect:Landroid/graphics/RectF;

    .line 51
    invoke-direct {p0}, Lcom/daamitt/walnut/app/BarChartView;->init()V

    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    .line 39
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    .line 40
    iput-wide p1, p0, Lcom/daamitt/walnut/app/BarChartView;->totalAmount:D

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->barPaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->gridPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->valuePaint:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->titlePaint:Landroid/graphics/Paint;

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->barRect:Landroid/graphics/RectF;

    .line 56
    invoke-direct {p0}, Lcom/daamitt/walnut/app/BarChartView;->init()V

    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    .line 39
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    .line 40
    iput-wide p1, p0, Lcom/daamitt/walnut/app/BarChartView;->totalAmount:D

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->barPaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->gridPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->valuePaint:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->titlePaint:Landroid/graphics/Paint;

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView;->barRect:Landroid/graphics/RectF;

    .line 61
    invoke-direct {p0}, Lcom/daamitt/walnut/app/BarChartView;->init()V

    .line 62
    return-void
.end method

.method private static formatCompactRupee(D)Ljava/lang/String;
    .registers 7

    .line 154
    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    cmpl-double v4, p0, v2

    if-ltz v4, :cond_1d

    .line 155
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string p0, "\u20b9%.1fL"

    invoke-static {v4, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 157
    :cond_1d
    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpl-double v4, p0, v2

    if-ltz v4, :cond_38

    .line 158
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string p0, "\u20b9%.1fk"

    invoke-static {v4, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 160
    :cond_38
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string p0, "\u20b9%.0f"

    invoke-static {v2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private init()V
    .registers 3

    .line 65
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->barPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->gridPaint:Landroid/graphics/Paint;

    const-string v1, "#333333"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->gridPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    const-string v1, "#AAAAAA"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->valuePaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->titlePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/BarChartView;->refresh()V

    .line 72
    return-void
.end method

.method private static shortCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 134
    const-string v0, "Other"

    if-eqz p0, :cond_cd

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_cd

    .line 135
    :cond_c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 136
    const-string v2, "walnut_fooddrink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string p0, "Food"

    return-object p0

    .line 137
    :cond_21
    const-string v2, "walnut_bills"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string p0, "Bills"

    return-object p0

    .line 138
    :cond_2c
    const-string v2, "walnut_shopping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string p0, "Shop"

    return-object p0

    .line 139
    :cond_37
    const-string v2, "walnut_travel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string p0, "Travel"

    return-object p0

    .line 140
    :cond_42
    const-string v2, "walnut_health"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string p0, "Health"

    return-object p0

    .line 141
    :cond_4d
    const-string v2, "walnut_investment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-string p0, "Invest"

    return-object p0

    .line 142
    :cond_58
    const-string v2, "walnut_entertainment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const-string p0, "Fun"

    return-object p0

    .line 143
    :cond_63
    const-string v2, "walnut_transfer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-string p0, "Transfer"

    return-object p0

    .line 144
    :cond_6e
    const-string v2, "walnut_groceries"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    const-string p0, "Grocery"

    return-object p0

    .line 145
    :cond_79
    const-string v2, "walnut_fuel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    const-string p0, "Fuel"

    return-object p0

    .line 146
    :cond_84
    const-string v2, "walnut_emi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    const-string p0, "EMI"

    return-object p0

    .line 147
    :cond_8f
    const-string v2, "walnut_online"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    const-string p0, "Online"

    return-object p0

    .line 148
    :cond_9a
    const-string v2, "walnut_other"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cc

    const-string v2, "other"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto :goto_cc

    .line 149
    :cond_ab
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

    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-le v0, v1, :cond_cb

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_cb
    return-object p0

    .line 148
    :cond_cc
    :goto_cc
    return-object v0

    .line 134
    :cond_cd
    :goto_cd
    return-object v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 24

    .line 165
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/BarChartView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/BarChartView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/BarChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v9, v2, Landroid/util/DisplayMetrics;->density:F

    .line 170
    iget-object v2, v0, Lcom/daamitt/walnut/app/BarChartView;->titlePaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41380000    # 11.5f

    mul-float v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 171
    iget-object v2, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41180000    # 9.5f

    mul-float v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 172
    iget-object v2, v0, Lcom/daamitt/walnut/app/BarChartView;->valuePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 174
    const/high16 v2, 0x41400000    # 12.0f

    mul-float v2, v2, v9

    .line 175
    iget-object v3, v0, Lcom/daamitt/walnut/app/BarChartView;->titlePaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v9

    iget-object v4, v0, Lcom/daamitt/walnut/app/BarChartView;->titlePaint:Landroid/graphics/Paint;

    const-string v5, "Category Spends"

    invoke-virtual {v7, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 178
    iget-object v4, v0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/high16 v10, 0x40000000    # 2.0f

    if-nez v4, :cond_181

    iget-wide v4, v0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    const-wide/16 v11, 0x0

    cmpg-double v6, v4, v11

    if-gtz v6, :cond_5c

    goto/16 :goto_181

    .line 184
    :cond_5c
    iget-object v4, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 185
    iget-wide v4, v0, Lcom/daamitt/walnut/app/BarChartView;->totalAmount:D

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/BarChartView;->formatCompactRupee(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Total "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sub-float v11, v1, v2

    iget-object v1, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v11, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 187
    const/high16 v1, 0x42380000    # 46.0f

    mul-float v1, v1, v9

    .line 188
    add-float v12, v2, v1

    .line 189
    nop

    .line 190
    const/high16 v1, 0x42080000    # 34.0f

    mul-float v13, v9, v1

    .line 191
    const/high16 v1, 0x41b00000    # 22.0f

    mul-float v1, v1, v9

    sub-float v14, v8, v1

    .line 192
    sub-float v15, v14, v13

    .line 195
    iget-object v1, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 196
    const/16 v16, 0x0

    const/4 v6, 0x0

    :goto_a0
    const/4 v1, 0x2

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x40400000    # 3.0f

    if-gt v6, v1, :cond_e2

    .line 197
    int-to-float v1, v6

    div-float v5, v1, v10

    .line 198
    mul-float v1, v5, v15

    sub-float v19, v14, v1

    .line 199
    iget-object v4, v0, Lcom/daamitt/walnut/app/BarChartView;->gridPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, v19

    move-object/from16 v20, v4

    move v4, v11

    move v10, v5

    move/from16 v5, v19

    move/from16 v21, v6

    move-object/from16 v6, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 200
    if-nez v21, :cond_c7

    const-string v1, "\u20b90"

    goto :goto_d0

    :cond_c7
    iget-wide v1, v0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    float-to-double v3, v10

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/BarChartView;->formatCompactRupee(D)Ljava/lang/String;

    move-result-object v1

    .line 201
    :goto_d0
    mul-float v17, v17, v9

    sub-float v2, v12, v17

    mul-float v18, v18, v9

    add-float v3, v19, v18

    iget-object v4, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 196
    add-int/lit8 v6, v21, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_a0

    .line 204
    :cond_e2
    iget-object v1, v0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 205
    sub-float/2addr v11, v12

    int-to-float v2, v1

    div-float/2addr v11, v2

    .line 206
    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v9

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v3, v3, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 208
    iget-object v3, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 209
    iget-object v3, v0, Lcom/daamitt/walnut/app/BarChartView;->valuePaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 211
    const/4 v3, 0x0

    :goto_107
    if-ge v3, v1, :cond_180

    .line 212
    iget-object v4, v0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/BarChartView$BarItem;

    .line 213
    int-to-float v5, v3

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    mul-float v5, v5, v11

    add-float/2addr v5, v12

    .line 214
    move v6, v11

    iget-wide v10, v4, Lcom/daamitt/walnut/app/BarChartView$BarItem;->amount:D

    move/from16 v16, v12

    move/from16 v19, v13

    iget-wide v12, v0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    div-double/2addr v10, v12

    float-to-double v12, v15

    mul-double v10, v10, v12

    double-to-float v10, v10

    .line 215
    mul-float v11, v9, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 216
    sub-float v10, v14, v10

    .line 218
    iget-object v11, v0, Lcom/daamitt/walnut/app/BarChartView;->barPaint:Landroid/graphics/Paint;

    sget-object v12, Lcom/daamitt/walnut/app/BarChartView;->PALETTE:[I

    sget-object v13, Lcom/daamitt/walnut/app/BarChartView;->PALETTE:[I

    array-length v13, v13

    rem-int v13, v3, v13

    aget v12, v12, v13

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    iget-object v11, v0, Lcom/daamitt/walnut/app/BarChartView;->barRect:Landroid/graphics/RectF;

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v2, v12

    sub-float v12, v5, v13

    add-float/2addr v13, v5

    invoke-virtual {v11, v12, v10, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 220
    iget-object v11, v0, Lcom/daamitt/walnut/app/BarChartView;->barRect:Landroid/graphics/RectF;

    const/high16 v12, 0x40800000    # 4.0f

    mul-float v12, v12, v9

    iget-object v13, v0, Lcom/daamitt/walnut/app/BarChartView;->barPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v12, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 223
    move v11, v1

    move v13, v2

    iget-wide v1, v4, Lcom/daamitt/walnut/app/BarChartView$BarItem;->amount:D

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/BarChartView;->formatCompactRupee(D)Ljava/lang/String;

    move-result-object v1

    sub-float/2addr v10, v12

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v12, v9, v2

    sub-float v2, v19, v12

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v10, v0, Lcom/daamitt/walnut/app/BarChartView;->valuePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v5, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 226
    iget-object v1, v4, Lcom/daamitt/walnut/app/BarChartView$BarItem;->label:Ljava/lang/String;

    mul-float v2, v9, v17

    sub-float v2, v8, v2

    iget-object v4, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v5, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 211
    add-int/lit8 v3, v3, 0x1

    move v1, v11

    move v2, v13

    move/from16 v12, v16

    move/from16 v13, v19

    move v11, v6

    goto :goto_107

    .line 228
    :cond_180
    return-void

    .line 179
    :cond_181
    :goto_181
    iget-object v2, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 180
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    div-float/2addr v8, v2

    iget-object v2, v0, Lcom/daamitt/walnut/app/BarChartView;->labelPaint:Landroid/graphics/Paint;

    const-string v3, "No expenses this month"

    invoke-virtual {v7, v3, v1, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 181
    return-void
.end method

.method protected onMeasure(II)V
    .registers 4

    .line 76
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 77
    if-nez v0, :cond_11

    .line 78
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/BarChartView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_15

    .line 79
    :cond_11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 80
    :goto_15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/BarChartView;->setMeasuredDimension(II)V

    .line 82
    return-void
.end method

.method public refresh()V
    .registers 15

    .line 85
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 86
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    .line 87
    iput-wide v0, p0, Lcom/daamitt/walnut/app/BarChartView;->totalAmount:D

    .line 88
    nop

    .line 90
    const/4 v2, 0x0

    :try_start_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 91
    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 92
    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 93
    const/16 v6, 0xc

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 94
    const/16 v6, 0xd

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 95
    const/16 v6, 0xe

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 97
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/BarChartView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 98
    const-string v8, "SELECT COALESCE(NULLIF(categories, \'\'), \'Other\') AS cat, SUM(amount) AS total FROM walnutTransactions WHERE txnDate >= ? AND flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 GROUP BY cat ORDER BY total DESC"

    new-array v9, v5, [Ljava/lang/String;

    .line 103
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    .line 98
    invoke-virtual {v6, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 105
    if-eqz v2, :cond_9b

    .line 106
    nop

    .line 107
    move-wide v8, v0

    const/4 v3, 0x0

    .line 108
    :goto_4e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_83

    .line 109
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 110
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v10

    .line 111
    cmpg-double v12, v10, v0

    if-gtz v12, :cond_61

    goto :goto_4e

    .line 112
    :cond_61
    iget-wide v12, p0, Lcom/daamitt/walnut/app/BarChartView;->totalAmount:D

    add-double/2addr v12, v10

    iput-wide v12, p0, Lcom/daamitt/walnut/app/BarChartView;->totalAmount:D

    .line 113
    if-ge v3, v4, :cond_7f

    .line 114
    iget-object v12, p0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    new-instance v13, Lcom/daamitt/walnut/app/BarChartView$BarItem;

    invoke-static {v6}, Lcom/daamitt/walnut/app/BarChartView;->shortCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6, v10, v11}, Lcom/daamitt/walnut/app/BarChartView$BarItem;-><init>(Ljava/lang/String;D)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-wide v12, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    cmpl-double v6, v10, v12

    if-lez v6, :cond_80

    iput-wide v10, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    goto :goto_80

    .line 117
    :cond_7f
    add-double/2addr v8, v10

    .line 119
    :cond_80
    :goto_80
    add-int/lit8 v3, v3, 0x1

    .line 120
    goto :goto_4e

    .line 121
    :cond_83
    cmpl-double v3, v8, v0

    if-lez v3, :cond_9b

    .line 122
    iget-object v0, p0, Lcom/daamitt/walnut/app/BarChartView;->bars:Ljava/util/List;

    new-instance v1, Lcom/daamitt/walnut/app/BarChartView$BarItem;

    const-string v3, "Other"

    invoke-direct {v1, v3, v8, v9}, Lcom/daamitt/walnut/app/BarChartView$BarItem;-><init>(Ljava/lang/String;D)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    iget-wide v0, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D

    cmpl-double v3, v8, v0

    if-lez v3, :cond_9b

    iput-wide v8, p0, Lcom/daamitt/walnut/app/BarChartView;->maxAmount:D
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_9b} :catch_a5
    .catchall {:try_start_d .. :try_end_9b} :catchall_9e

    .line 128
    :cond_9b
    if-eqz v2, :cond_ab

    goto :goto_a8

    :catchall_9e
    move-exception v0

    if-eqz v2, :cond_a4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 129
    :cond_a4
    throw v0

    .line 126
    :catch_a5
    move-exception v0

    .line 128
    if-eqz v2, :cond_ab

    :goto_a8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 130
    :cond_ab
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/BarChartView;->invalidate()V

    .line 131
    return-void
.end method
