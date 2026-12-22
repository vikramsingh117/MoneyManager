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

.field private downX:F

.field private downY:F

.field private final holePaint:Landroid/graphics/Paint;

.field private legendLineH:F

.field private legendStartY:F

.field private legendX:F

.field private pieCx:F

.field private pieCy:F

.field private pieRadius:F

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

    .line 23
    nop

    .line 24
    const-string v0, "#2ECC71"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 25
    const-string v0, "#3498DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 26
    const-string v0, "#E67E22"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 27
    const-string v0, "#9B59B6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 28
    const-string v0, "#E74C3C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 29
    const-string v0, "#1ABC9C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 30
    const-string v0, "#95A5A6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 61
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 49
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 50
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 52
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 54
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 62
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 66
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 49
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 50
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 52
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 54
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 67
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 49
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 50
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 52
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 54
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 72
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 73
    return-void
.end method

.method private findSliceAt(FF)Lcom/daamitt/walnut/app/PieChartView$Slice;
    .registers 13

    .line 251
    iget v0, p0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    sub-float v0, p1, v0

    .line 252
    iget v1, p0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    sub-float v1, p2, v1

    .line 253
    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    .line 254
    iget v6, p0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    float-to-double v6, v6

    cmpg-double v8, v4, v6

    if-gtz v8, :cond_5a

    iget v6, p0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double v6, v6, v8

    cmpl-double v8, v4, v6

    if-ltz v8, :cond_5a

    .line 255
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    add-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    rem-double/2addr v0, v2

    .line 256
    iget-object v2, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/PieChartView$Slice;

    .line 257
    iget v4, v3, Lcom/daamitt/walnut/app/PieChartView$Slice;->startDeg:F

    float-to-double v4, v4

    cmpl-double v6, v0, v4

    if-ltz v6, :cond_59

    iget v4, v3, Lcom/daamitt/walnut/app/PieChartView$Slice;->startDeg:F

    iget v5, v3, Lcom/daamitt/walnut/app/PieChartView$Slice;->sweepDeg:F

    add-float/2addr v4, v5

    float-to-double v4, v4

    cmpg-double v6, v0, v4

    if-gtz v6, :cond_59

    .line 258
    return-object v3

    .line 260
    :cond_59
    goto :goto_3b

    .line 262
    :cond_5a
    iget v0, p0, Lcom/daamitt/walnut/app/PieChartView;->legendX:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_8e

    iget p1, p0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_8e

    .line 263
    iget p1, p0, Lcom/daamitt/walnut/app/PieChartView;->legendStartY:F

    iget v0, p0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    const v1, 0x3f333333    # 0.7f

    mul-float v0, v0, v1

    sub-float/2addr p1, v0

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    div-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    .line 264
    if-ltz p1, :cond_8e

    iget-object p2, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_8e

    .line 265
    iget-object p2, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/PieChartView$Slice;

    return-object p1

    .line 268
    :cond_8e
    const/4 p1, 0x0

    return-object p1
.end method

.method private static formatCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 144
    const-string v0, "Other"

    if-eqz p0, :cond_fa

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_fa

    .line 145
    :cond_c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 146
    const-string v2, "walnut_fooddrink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string p0, "Food & Drinks"

    return-object p0

    .line 147
    :cond_21
    const-string v2, "walnut_bills"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string p0, "Bills"

    return-object p0

    .line 148
    :cond_2c
    const-string v2, "walnut_shopping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string p0, "Shopping"

    return-object p0

    .line 149
    :cond_37
    const-string v2, "walnut_travel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string p0, "Travel"

    return-object p0

    .line 150
    :cond_42
    const-string v2, "walnut_health"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string p0, "Health"

    return-object p0

    .line 151
    :cond_4d
    const-string v2, "walnut_investment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-string p0, "Investment"

    return-object p0

    .line 152
    :cond_58
    const-string v2, "walnut_entertainment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const-string p0, "Entertainment"

    return-object p0

    .line 153
    :cond_63
    const-string v2, "walnut_transfer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-string p0, "Transfer"

    return-object p0

    .line 154
    :cond_6e
    const-string v2, "walnut_groceries"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    const-string p0, "Groceries"

    return-object p0

    .line 155
    :cond_79
    const-string v2, "walnut_fuel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    const-string p0, "Fuel"

    return-object p0

    .line 156
    :cond_84
    const-string v2, "walnut_emi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    const-string p0, "EMI"

    return-object p0

    .line 157
    :cond_8f
    const-string v2, "walnut_online"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    const-string p0, "Online"

    return-object p0

    .line 158
    :cond_9a
    const-string v2, "walnut_credit"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    const-string p0, "Credit"

    return-object p0

    .line 159
    :cond_a5
    const-string v2, "walnut_refund"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const-string p0, "Refund"

    return-object p0

    .line 160
    :cond_b0
    const-string v2, "walnut_other"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f9

    const-string v2, "other"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    goto :goto_f9

    .line 161
    :cond_c1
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

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_f8

    .line 163
    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 165
    :cond_f8
    return-object p0

    .line 160
    :cond_f9
    :goto_f9
    return-object v0

    .line 144
    :cond_fa
    :goto_fa
    return-object v0
.end method

.method private init()V
    .registers 3

    .line 76
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    const-string v1, "#1E1E1E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const-string v1, "#AAAAAA"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->refresh()V

    .line 82
    return-void
.end method

.method private openCategoryDetail(Ljava/lang/String;)V
    .registers 12

    .line 273
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 274
    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 275
    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 276
    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 277
    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 278
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 279
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v2, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 280
    nop

    .line 281
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 282
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 280
    move-object v9, p1

    invoke-static/range {v3 .. v9}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 287
    if-eqz p1, :cond_40

    .line 288
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_40} :catch_41

    .line 291
    :cond_40
    goto :goto_42

    .line 290
    :catch_41
    move-exception p1

    .line 292
    :goto_42
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 21

    .line 170
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getWidth()I

    move-result v1

    int-to-float v8, v1

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v9, v2, Landroid/util/DisplayMetrics;->density:F

    .line 175
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41380000    # 11.5f

    mul-float v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 176
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41280000    # 10.5f

    mul-float v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v10, 0x40000000    # 2.0f

    if-nez v2, :cond_1a8

    iget-wide v2, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_41

    goto/16 :goto_1a8

    .line 184
    :cond_41
    const/high16 v2, 0x41400000    # 12.0f

    mul-float v11, v9, v2

    .line 185
    mul-float v2, v11, v10

    sub-float v2, v1, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 186
    div-float v2, v12, v10

    iput v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    .line 187
    iget v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    add-float/2addr v2, v11

    iput v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    .line 188
    div-float/2addr v1, v10

    iput v1, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    .line 189
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    iget v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    iget v3, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    iget v4, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    iget v5, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    add-float/2addr v4, v5

    iget v5, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    iget v6, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    add-float/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    nop

    .line 192
    nop

    .line 193
    const/4 v13, 0x0

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/high16 v14, -0x3d4c0000    # -90.0f

    const/4 v15, 0x0

    :goto_81
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_ce

    .line 194
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/PieChartView$Slice;

    .line 195
    iget-wide v2, v1, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    iget-wide v4, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    div-double/2addr v2, v4

    const-wide v4, 0x4076800000000000L    # 360.0

    mul-double v2, v2, v4

    double-to-float v5, v2

    .line 196
    iput v15, v1, Lcom/daamitt/walnut/app/PieChartView$Slice;->startDeg:F

    .line 197
    iput v5, v1, Lcom/daamitt/walnut/app/PieChartView$Slice;->sweepDeg:F

    .line 198
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v2, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    sget-object v3, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    array-length v3, v3

    rem-int v3, v6, v3

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    const/16 v16, 0x1

    iget-object v4, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v14

    move-object/from16 v17, v4

    move v4, v5

    move/from16 v18, v5

    move/from16 v5, v16

    move/from16 v16, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 200
    add-float v14, v14, v18

    .line 201
    add-float v15, v15, v18

    .line 193
    add-int/lit8 v6, v16, 0x1

    goto :goto_81

    .line 204
    :cond_ce
    iget v1, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    iget v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    const v3, 0x3e8f5c29    # 0.28f

    mul-float v12, v12, v3

    iget-object v3, v0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v12, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 206
    iget v1, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    iget v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    add-float/2addr v1, v2

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Lcom/daamitt/walnut/app/PieChartView;->legendX:F

    .line 207
    const/high16 v1, 0x41b00000    # 22.0f

    mul-float v1, v1, v9

    iput v1, v0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    .line 208
    iget v1, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v4, v0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    mul-float v2, v2, v4

    div-float/2addr v2, v10

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/daamitt/walnut/app/PieChartView;->legendStartY:F

    .line 209
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 210
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 212
    const/4 v1, 0x0

    :goto_110
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a7

    .line 213
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/PieChartView$Slice;

    .line 214
    iget v4, v0, Lcom/daamitt/walnut/app/PieChartView;->legendStartY:F

    int-to-float v5, v1

    iget v6, v0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    .line 215
    iget-object v5, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v6, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    sget-object v10, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    array-length v10, v10

    rem-int v10, v1, v10

    aget v6, v6, v10

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    iget v5, v0, Lcom/daamitt/walnut/app/PieChartView;->legendX:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v6, v6, v9

    add-float/2addr v5, v6

    sub-float v6, v4, v6

    const/high16 v10, 0x40900000    # 4.5f

    mul-float v10, v10, v9

    iget-object v12, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v6, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 217
    iget-object v5, v2, Lcom/daamitt/walnut/app/PieChartView$Slice;->label:Ljava/lang/String;

    iget v6, v2, Lcom/daamitt/walnut/app/PieChartView$Slice;->count:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " (x"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lcom/daamitt/walnut/app/PieChartView;->legendX:F

    const/high16 v10, 0x41500000    # 13.0f

    mul-float v10, v10, v9

    add-float/2addr v6, v10

    iget-object v10, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v6, v4, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 218
    iget-wide v5, v2, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    iget-wide v14, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    div-double/2addr v5, v14

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    .line 219
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v14, v2, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v2, v10, v13

    aput-object v6, v10, v3

    const-string v2, "\u20b9%.0f (%d%%)"

    invoke-static {v5, v2, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 220
    sub-float v5, v8, v11

    iget-object v6, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 212
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_110

    .line 222
    :cond_1a7
    return-void

    .line 179
    :cond_1a8
    :goto_1a8
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 180
    div-float/2addr v8, v10

    div-float/2addr v1, v10

    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const-string v3, "No expenses this month"

    invoke-virtual {v7, v3, v8, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 181
    return-void
.end method

.method protected onMeasure(II)V
    .registers 4

    .line 86
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 87
    if-nez v0, :cond_11

    .line 88
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_15

    .line 89
    :cond_11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 90
    :goto_15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/PieChartView;->setMeasuredDimension(II)V

    .line 92
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .line 226
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 227
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 229
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 230
    const/4 v1, 0x1

    if-nez v0, :cond_21

    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/PieChartView;->downX:F

    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/PieChartView;->downY:F

    .line 233
    return v1

    .line 235
    :cond_21
    if-ne v0, v1, :cond_5c

    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 238
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 239
    iget v3, p0, Lcom/daamitt/walnut/app/PieChartView;->downX:F

    sub-float v3, v0, v3

    float-to-double v3, v3

    iget v5, p0, Lcom/daamitt/walnut/app/PieChartView;->downY:F

    sub-float v5, p1, v5

    float-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v2, v2, v5

    float-to-double v5, v2

    cmpg-double v2, v3, v5

    if-gez v2, :cond_5b

    .line 240
    invoke-direct {p0, v0, p1}, Lcom/daamitt/walnut/app/PieChartView;->findSliceAt(FF)Lcom/daamitt/walnut/app/PieChartView$Slice;

    move-result-object p1

    .line 241
    if-eqz p1, :cond_5b

    iget-object v0, p1, Lcom/daamitt/walnut/app/PieChartView$Slice;->rawCategory:Ljava/lang/String;

    if-eqz v0, :cond_5b

    .line 242
    iget-object p1, p1, Lcom/daamitt/walnut/app/PieChartView$Slice;->rawCategory:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/PieChartView;->openCategoryDetail(Ljava/lang/String;)V

    .line 245
    :cond_5b
    return v1

    .line 247
    :cond_5c
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public refresh()V
    .registers 22

    .line 95
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 97
    nop

    .line 99
    const/4 v4, 0x0

    :try_start_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 100
    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 101
    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 102
    const/16 v7, 0xc

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 103
    const/16 v7, 0xd

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 104
    const/16 v7, 0xe

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    .line 107
    const-string v9, "SELECT COALESCE(NULLIF(categories, \'\'), \'Other\') AS cat, SUM(amount) AS total, COUNT(*) AS cnt FROM walnutTransactions WHERE txnDate >= ? AND flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 GROUP BY cat ORDER BY total DESC"

    new-array v10, v6, [Ljava/lang/String;

    .line 112
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v8

    .line 107
    invoke-virtual {v7, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 114
    if-eqz v4, :cond_99

    .line 115
    nop

    .line 116
    nop

    .line 117
    move-wide v12, v2

    const/4 v0, 0x0

    const/4 v14, 0x0

    .line 118
    :goto_50
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_87

    .line 119
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 120
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v18

    .line 121
    const/4 v7, 0x2

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    .line 122
    cmpg-double v7, v18, v2

    if-gtz v7, :cond_68

    goto :goto_50

    .line 123
    :cond_68
    iget-wide v9, v1, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    add-double v9, v9, v18

    iput-wide v9, v1, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 124
    if-ge v0, v5, :cond_80

    .line 125
    iget-object v7, v1, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    new-instance v9, Lcom/daamitt/walnut/app/PieChartView$Slice;

    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/PieChartView;->formatCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, Lcom/daamitt/walnut/app/PieChartView$Slice;-><init>(Ljava/lang/String;Ljava/lang/String;DI)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_84

    .line 127
    :cond_80
    add-double v12, v12, v18

    .line 128
    add-int v14, v14, v20

    .line 130
    :goto_84
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_50

    .line 132
    :cond_87
    cmpl-double v0, v12, v2

    if-lez v0, :cond_99

    .line 133
    iget-object v0, v1, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    new-instance v2, Lcom/daamitt/walnut/app/PieChartView$Slice;

    const-string v11, "Other"

    const/4 v10, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/daamitt/walnut/app/PieChartView$Slice;-><init>(Ljava/lang/String;Ljava/lang/String;DI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_99} :catch_a3
    .catchall {:try_start_d .. :try_end_99} :catchall_9c

    .line 138
    :cond_99
    if-eqz v4, :cond_a9

    goto :goto_a6

    :catchall_9c
    move-exception v0

    if-eqz v4, :cond_a2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 139
    :cond_a2
    throw v0

    .line 136
    :catch_a3
    move-exception v0

    .line 138
    if-eqz v4, :cond_a9

    :goto_a6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 140
    :cond_a9
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->invalidate()V

    .line 141
    return-void
.end method
