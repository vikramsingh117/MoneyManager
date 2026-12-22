.class public Lcom/daamitt/walnut/app/PieChartView;
.super Landroid/view/View;
.source "PieChartView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/PieChartView$MonthEntry;,
        Lcom/daamitt/walnut/app/PieChartView$Slice;
    }
.end annotation


# static fields
.field private static final PALETTE:[I

.field private static sSelectedMonth:I

.field private static sSelectedYear:I


# instance fields
.field private final arcPaint:Landroid/graphics/Paint;

.field private final arcRect:Landroid/graphics/RectF;

.field private downX:F

.field private downY:F

.field private final holePaint:Landroid/graphics/Paint;

.field private legendLineH:F

.field private legendStartY:F

.field private legendX:F

.field private monthLabelRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private nextBtnRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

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
.method static bridge synthetic -$$Nest$mshowMonthPickerDialog(Lcom/daamitt/walnut/app/PieChartView;)V
    .registers 1

    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->showMonthPickerDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetSelectedMonth(II)V
    .registers 2

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/PieChartView;->setSelectedMonth(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshiftSelectedMonth(I)V
    .registers 1

    invoke-static {p0}, Lcom/daamitt/walnut/app/PieChartView;->shiftSelectedMonth(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 8

    .line 31
    nop

    .line 32
    const-string v0, "#2ECC71"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 33
    const-string v0, "#3498DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 34
    const-string v0, "#E67E22"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 35
    const-string v0, "#9B59B6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 36
    const-string v0, "#E74C3C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 37
    const-string v0, "#1ABC9C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 38
    const-string v0, "#95A5A6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    .line 69
    const/4 v0, -0x1

    sput v0, Lcom/daamitt/walnut/app/PieChartView;->sSelectedYear:I

    .line 70
    sput v0, Lcom/daamitt/walnut/app/PieChartView;->sSelectedMonth:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 88
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 73
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 74
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 75
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 76
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 77
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 78
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 80
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    .line 81
    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->nextBtnRef:Ljava/lang/ref/WeakReference;

    .line 89
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 90
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 93
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 73
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 74
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 75
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 76
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 77
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 78
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 80
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    .line 81
    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->nextBtnRef:Ljava/lang/ref/WeakReference;

    .line 94
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 95
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 98
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    .line 73
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 74
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    .line 75
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    .line 76
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    .line 77
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    .line 78
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->arcRect:Landroid/graphics/RectF;

    .line 80
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    .line 81
    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView;->nextBtnRef:Ljava/lang/ref/WeakReference;

    .line 99
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->init()V

    .line 100
    return-void
.end method

.method public static attachControls(Landroid/view/View;)V
    .registers 6

    .line 157
    if-nez p0, :cond_3

    .line 158
    return-void

    .line 160
    :cond_3
    const-string v0, "pieChartView"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 161
    instance-of v1, v0, Lcom/daamitt/walnut/app/PieChartView;

    if-nez v1, :cond_e

    .line 162
    return-void

    .line 164
    :cond_e
    check-cast v0, Lcom/daamitt/walnut/app/PieChartView;

    .line 165
    const-string v1, "tvPieMonth"

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 166
    const-string v2, "btnPrevMonth"

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 167
    const-string v3, "btnNextMonth"

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    .line 169
    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_38

    .line 170
    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    .line 171
    new-instance v3, Lcom/daamitt/walnut/app/PieChartView$1;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/PieChartView$1;-><init>(Lcom/daamitt/walnut/app/PieChartView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    :cond_38
    if-eqz p0, :cond_49

    .line 179
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->nextBtnRef:Ljava/lang/ref/WeakReference;

    .line 180
    new-instance v1, Lcom/daamitt/walnut/app/PieChartView$2;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/PieChartView$2;-><init>(Lcom/daamitt/walnut/app/PieChartView;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    :cond_49
    if-eqz v2, :cond_53

    .line 189
    new-instance p0, Lcom/daamitt/walnut/app/PieChartView$3;

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/PieChartView$3;-><init>(Lcom/daamitt/walnut/app/PieChartView;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    :cond_53
    invoke-direct {v0}, Lcom/daamitt/walnut/app/PieChartView;->updateHeaderControls()V

    .line 198
    return-void
.end method

.method private static declared-synchronized ensureMonthInitialized()V
    .registers 3

    const-class v0, Lcom/daamitt/walnut/app/PieChartView;

    monitor-enter v0

    .line 113
    :try_start_3
    sget v1, Lcom/daamitt/walnut/app/PieChartView;->sSelectedYear:I

    if-ltz v1, :cond_b

    sget v1, Lcom/daamitt/walnut/app/PieChartView;->sSelectedMonth:I

    if-gez v1, :cond_1d

    .line 114
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 115
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/daamitt/walnut/app/PieChartView;->sSelectedYear:I

    .line 116
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sput v1, Lcom/daamitt/walnut/app/PieChartView;->sSelectedMonth:I
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1f

    .line 118
    :cond_1d
    monitor-exit v0

    return-void

    .line 112
    :catchall_1f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private findSliceAt(FF)Lcom/daamitt/walnut/app/PieChartView$Slice;
    .registers 13

    .line 481
    iget v0, p0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    sub-float v0, p1, v0

    .line 482
    iget v1, p0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    sub-float v1, p2, v1

    .line 483
    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    .line 484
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

    .line 485
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    add-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    rem-double/2addr v0, v2

    .line 486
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

    .line 487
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

    .line 488
    return-object v3

    .line 490
    :cond_59
    goto :goto_3b

    .line 492
    :cond_5a
    iget v0, p0, Lcom/daamitt/walnut/app/PieChartView;->legendX:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_8e

    iget p1, p0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_8e

    .line 493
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

    .line 494
    if-ltz p1, :cond_8e

    iget-object p2, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_8e

    .line 495
    iget-object p2, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/PieChartView$Slice;

    return-object p1

    .line 498
    :cond_8e
    const/4 p1, 0x0

    return-object p1
.end method

.method private static formatCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 373
    const-string v0, "Other"

    if-eqz p0, :cond_fa

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_fa

    .line 374
    :cond_c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 375
    const-string v2, "walnut_fooddrink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string p0, "Food & Drinks"

    return-object p0

    .line 376
    :cond_21
    const-string v2, "walnut_bills"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string p0, "Bills"

    return-object p0

    .line 377
    :cond_2c
    const-string v2, "walnut_shopping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string p0, "Shopping"

    return-object p0

    .line 378
    :cond_37
    const-string v2, "walnut_travel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string p0, "Travel"

    return-object p0

    .line 379
    :cond_42
    const-string v2, "walnut_health"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string p0, "Health"

    return-object p0

    .line 380
    :cond_4d
    const-string v2, "walnut_investment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-string p0, "Investment"

    return-object p0

    .line 381
    :cond_58
    const-string v2, "walnut_entertainment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const-string p0, "Entertainment"

    return-object p0

    .line 382
    :cond_63
    const-string v2, "walnut_transfer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-string p0, "Transfer"

    return-object p0

    .line 383
    :cond_6e
    const-string v2, "walnut_groceries"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    const-string p0, "Groceries"

    return-object p0

    .line 384
    :cond_79
    const-string v2, "walnut_fuel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    const-string p0, "Fuel"

    return-object p0

    .line 385
    :cond_84
    const-string v2, "walnut_emi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    const-string p0, "EMI"

    return-object p0

    .line 386
    :cond_8f
    const-string v2, "walnut_online"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    const-string p0, "Online"

    return-object p0

    .line 387
    :cond_9a
    const-string v2, "walnut_credit"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    const-string p0, "Credit"

    return-object p0

    .line 388
    :cond_a5
    const-string v2, "walnut_refund"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const-string p0, "Refund"

    return-object p0

    .line 389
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

    .line 390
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

    .line 391
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_f8

    .line 392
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

    .line 394
    :cond_f8
    return-object p0

    .line 389
    :cond_f9
    :goto_f9
    return-object v0

    .line 373
    :cond_fa
    :goto_fa
    return-object v0
.end method

.method private static getMaxAllowedMonth()Ljava/util/Calendar;
    .registers 3

    .line 147
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 148
    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 149
    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 150
    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 151
    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 152
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 153
    return-object v0
.end method

.method private static declared-synchronized getSelectedMonthStart()Ljava/util/Calendar;
    .registers 5

    const-class v0, Lcom/daamitt/walnut/app/PieChartView;

    monitor-enter v0

    .line 121
    :try_start_3
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->ensureMonthInitialized()V

    .line 122
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 124
    sget v2, Lcom/daamitt/walnut/app/PieChartView;->sSelectedYear:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 125
    sget v2, Lcom/daamitt/walnut/app/PieChartView;->sSelectedMonth:I

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 126
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1f

    .line 127
    monitor-exit v0

    return-object v1

    .line 120
    :catchall_1f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private init()V
    .registers 3

    .line 103
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->ensureMonthInitialized()V

    .line 104
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    const-string v1, "#1E1E1E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const-string v1, "#AAAAAA"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->refresh()V

    .line 110
    return-void
.end method

.method private openCategoryDetail(Ljava/lang/String;)V
    .registers 13

    .line 503
    :try_start_0
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getSelectedMonthStart()Ljava/util/Calendar;

    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    .line 505
    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 506
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MMM yyyy"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 507
    nop

    .line 508
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 509
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 510
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v7, v0, v2

    .line 507
    move-object v10, p1

    invoke-static/range {v4 .. v10}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 514
    if-eqz p1, :cond_3f

    .line 515
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_40

    .line 518
    :cond_3f
    goto :goto_41

    .line 517
    :catch_40
    move-exception p1

    .line 519
    :goto_41
    return-void
.end method

.method private queryAvailableMonths()Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/PieChartView$MonthEntry;",
            ">;"
        }
    .end annotation

    .line 244
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 245
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getMaxAllowedMonth()Ljava/util/Calendar;

    move-result-object v1

    .line 246
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MMMM yyyy"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 247
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "-"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 248
    new-instance v6, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v8, v9, v1}, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    nop

    .line 252
    const/4 v1, 0x0

    :try_start_4d
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 253
    const-string v6, "SELECT txnDate, amount FROM walnutTransactions WHERE flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 ORDER BY txnDate DESC"

    invoke-virtual {v4, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 259
    if-eqz v1, :cond_d0

    .line 260
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 261
    :goto_65
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_d0

    .line 262
    const/4 v6, 0x0

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 263
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v10

    .line 264
    const-wide/16 v12, 0x0

    cmpg-double v6, v10, v12

    if-gtz v6, :cond_7b

    goto :goto_65

    .line 265
    :cond_7b
    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 266
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 267
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 268
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 269
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;

    .line 270
    if-nez v12, :cond_c5

    .line 271
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 272
    invoke-virtual {v12}, Ljava/util/Calendar;->clear()V

    .line 273
    invoke-virtual {v12, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 274
    invoke-virtual {v12, v5, v8}, Ljava/util/Calendar;->set(II)V

    .line 275
    const/4 v13, 0x5

    invoke-virtual {v12, v13, v3}, Ljava/util/Calendar;->set(II)V

    .line 276
    new-instance v13, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v6, v8, v12}, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;-><init>(IILjava/lang/String;)V

    .line 277
    invoke-virtual {v0, v9, v13}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v13

    .line 279
    :cond_c5
    iget-wide v8, v12, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->total:D

    add-double/2addr v8, v10

    iput-wide v8, v12, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->total:D

    .line 280
    iget v6, v12, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->count:I

    add-int/2addr v6, v3

    iput v6, v12, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->count:I
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_cf} :catch_da
    .catchall {:try_start_4d .. :try_end_cf} :catchall_d3

    .line 281
    goto :goto_65

    .line 285
    :cond_d0
    if-eqz v1, :cond_e0

    goto :goto_dd

    :catchall_d3
    move-exception v0

    if-eqz v1, :cond_d9

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 286
    :cond_d9
    throw v0

    .line 283
    :catch_da
    move-exception v2

    .line 285
    if-eqz v1, :cond_e0

    :goto_dd
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 287
    :cond_e0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public static refreshInRoot(Landroid/view/View;)V
    .registers 3

    .line 201
    if-nez p0, :cond_3

    .line 202
    return-void

    .line 204
    :cond_3
    const-string v0, "pieChartView"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 205
    instance-of v1, v0, Lcom/daamitt/walnut/app/PieChartView;

    if-eqz v1, :cond_21

    .line 206
    check-cast v0, Lcom/daamitt/walnut/app/PieChartView;

    .line 207
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    .line 208
    :cond_1b
    invoke-static {p0}, Lcom/daamitt/walnut/app/PieChartView;->attachControls(Landroid/view/View;)V

    .line 210
    :cond_1e
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/PieChartView;->refresh()V

    .line 212
    :cond_21
    return-void
.end method

.method private static declared-synchronized setSelectedMonth(II)V
    .registers 3

    const-class v0, Lcom/daamitt/walnut/app/PieChartView;

    monitor-enter v0

    .line 131
    :try_start_3
    sput p0, Lcom/daamitt/walnut/app/PieChartView;->sSelectedYear:I

    .line 132
    sput p1, Lcom/daamitt/walnut/app/PieChartView;->sSelectedMonth:I
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    .line 133
    monitor-exit v0

    return-void

    .line 130
    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized shiftSelectedMonth(I)V
    .registers 5

    const-class v0, Lcom/daamitt/walnut/app/PieChartView;

    monitor-enter v0

    .line 136
    :try_start_3
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getSelectedMonthStart()Ljava/util/Calendar;

    move-result-object v1

    .line 137
    const/4 v2, 0x2

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->add(II)V

    .line 138
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getMaxAllowedMonth()Ljava/util/Calendar;

    move-result-object v3

    .line 139
    if-lez p0, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    .line 140
    move-object v1, v3

    .line 142
    :cond_18
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sput p0, Lcom/daamitt/walnut/app/PieChartView;->sSelectedYear:I

    .line 143
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sput p0, Lcom/daamitt/walnut/app/PieChartView;->sSelectedMonth:I
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_27

    .line 144
    monitor-exit v0

    return-void

    .line 135
    :catchall_27
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private showMonthPickerDialog()V
    .registers 11

    .line 215
    invoke-direct {p0}, Lcom/daamitt/walnut/app/PieChartView;->queryAvailableMonths()Ljava/util/List;

    move-result-object v0

    .line 216
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 217
    return-void

    .line 219
    :cond_b
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    .line 220
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    .line 221
    const/4 v3, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6b

    .line 222
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;

    .line 223
    iget-wide v5, v4, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->total:D

    const-wide/16 v7, 0x0

    cmpl-double v9, v5, v7

    if-lez v9, :cond_64

    .line 224
    iget-object v5, v4, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->label:Ljava/lang/String;

    iget-wide v6, v4, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->total:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    iget v4, v4, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->count:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "  \u2022  \u20b9"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_68

    .line 226
    :cond_64
    iget-object v4, v4, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->label:Ljava/lang/String;

    aput-object v4, v2, v3

    .line 221
    :goto_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 229
    :cond_6b
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 230
    const-string v3, "Select Month"

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v3, Lcom/daamitt/walnut/app/PieChartView$4;

    invoke-direct {v3, p0, v0}, Lcom/daamitt/walnut/app/PieChartView$4;-><init>(Lcom/daamitt/walnut/app/PieChartView;Ljava/util/List;)V

    .line 231
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 239
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 241
    return-void
.end method

.method private updateHeaderControls()V
    .registers 9

    .line 291
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getSelectedMonthStart()Ljava/util/Calendar;

    move-result-object v0

    .line 292
    iget-object v1, p0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_59

    .line 293
    iget-object v1, p0, Lcom/daamitt/walnut/app/PieChartView;->monthLabelRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 294
    if-eqz v1, :cond_59

    .line 295
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MMMM yyyy"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 296
    iget-wide v3, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-lez v7, :cond_56

    .line 297
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    iget-wide v4, p0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "  \u2022  \u20b9"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    goto :goto_59

    .line 300
    :cond_56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    :cond_59
    :goto_59
    iget-object v1, p0, Lcom/daamitt/walnut/app/PieChartView;->nextBtnRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_81

    .line 305
    iget-object v1, p0, Lcom/daamitt/walnut/app/PieChartView;->nextBtnRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 306
    if-eqz v1, :cond_81

    .line 307
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getMaxAllowedMonth()Ljava/util/Calendar;

    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    .line 309
    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 310
    if-eqz v0, :cond_7c

    const v0, 0x3e99999a    # 0.3f

    goto :goto_7e

    :cond_7c
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7e
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 313
    :cond_81
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 21

    .line 399
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getWidth()I

    move-result v1

    int-to-float v8, v1

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v9, v2, Landroid/util/DisplayMetrics;->density:F

    .line 404
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41380000    # 11.5f

    mul-float v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 405
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41280000    # 10.5f

    mul-float v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 407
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

    .line 414
    :cond_41
    const/high16 v2, 0x41400000    # 12.0f

    mul-float v11, v9, v2

    .line 415
    mul-float v2, v11, v10

    sub-float v2, v1, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 416
    div-float v2, v12, v10

    iput v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    .line 417
    iget v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    add-float/2addr v2, v11

    iput v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    .line 418
    div-float/2addr v1, v10

    iput v1, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    .line 419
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

    .line 421
    nop

    .line 422
    nop

    .line 423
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

    .line 424
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/PieChartView$Slice;

    .line 425
    iget-wide v2, v1, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    iget-wide v4, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    div-double/2addr v2, v4

    const-wide v4, 0x4076800000000000L    # 360.0

    mul-double v2, v2, v4

    double-to-float v5, v2

    .line 426
    iput v15, v1, Lcom/daamitt/walnut/app/PieChartView$Slice;->startDeg:F

    .line 427
    iput v5, v1, Lcom/daamitt/walnut/app/PieChartView$Slice;->sweepDeg:F

    .line 428
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v2, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    sget-object v3, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    array-length v3, v3

    rem-int v3, v6, v3

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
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

    .line 430
    add-float v14, v14, v18

    .line 431
    add-float v15, v15, v18

    .line 423
    add-int/lit8 v6, v16, 0x1

    goto :goto_81

    .line 434
    :cond_ce
    iget v1, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    iget v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCy:F

    const v3, 0x3e8f5c29    # 0.28f

    mul-float v12, v12, v3

    iget-object v3, v0, Lcom/daamitt/walnut/app/PieChartView;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v12, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 436
    iget v1, v0, Lcom/daamitt/walnut/app/PieChartView;->pieCx:F

    iget v2, v0, Lcom/daamitt/walnut/app/PieChartView;->pieRadius:F

    add-float/2addr v1, v2

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Lcom/daamitt/walnut/app/PieChartView;->legendX:F

    .line 437
    const/high16 v1, 0x41b00000    # 22.0f

    mul-float v1, v1, v9

    iput v1, v0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    .line 438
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

    .line 439
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->textPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 440
    iget-object v1, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 442
    const/4 v1, 0x0

    :goto_110
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a7

    .line 443
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/PieChartView$Slice;

    .line 444
    iget v4, v0, Lcom/daamitt/walnut/app/PieChartView;->legendStartY:F

    int-to-float v5, v1

    iget v6, v0, Lcom/daamitt/walnut/app/PieChartView;->legendLineH:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    .line 445
    iget-object v5, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    sget-object v6, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    sget-object v10, Lcom/daamitt/walnut/app/PieChartView;->PALETTE:[I

    array-length v10, v10

    rem-int v10, v1, v10

    aget v6, v6, v10

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 446
    iget v5, v0, Lcom/daamitt/walnut/app/PieChartView;->legendX:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v6, v6, v9

    add-float/2addr v5, v6

    sub-float v6, v4, v6

    const/high16 v10, 0x40900000    # 4.5f

    mul-float v10, v10, v9

    iget-object v12, v0, Lcom/daamitt/walnut/app/PieChartView;->arcPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v6, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 447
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

    .line 448
    iget-wide v5, v2, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    iget-wide v14, v0, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    div-double/2addr v5, v14

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    .line 449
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

    .line 450
    sub-float v5, v8, v11

    iget-object v6, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 442
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_110

    .line 452
    :cond_1a7
    return-void

    .line 408
    :cond_1a8
    :goto_1a8
    iget-object v2, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 409
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MMM yyyy"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getSelectedMonthStart()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No expenses in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    div-float/2addr v8, v10

    div-float/2addr v1, v10

    iget-object v3, v0, Lcom/daamitt/walnut/app/PieChartView;->subTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v8, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 411
    return-void
.end method

.method protected onMeasure(II)V
    .registers 4

    .line 317
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 318
    if-nez v0, :cond_11

    .line 319
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_15

    .line 320
    :cond_11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 321
    :goto_15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 322
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/PieChartView;->setMeasuredDimension(II)V

    .line 323
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .line 456
    iget-object v0, p0, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 457
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 459
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 460
    const/4 v1, 0x1

    if-nez v0, :cond_21

    .line 461
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/PieChartView;->downX:F

    .line 462
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/PieChartView;->downY:F

    .line 463
    return v1

    .line 465
    :cond_21
    if-ne v0, v1, :cond_5c

    .line 466
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 467
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 468
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 469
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

    .line 470
    invoke-direct {p0, v0, p1}, Lcom/daamitt/walnut/app/PieChartView;->findSliceAt(FF)Lcom/daamitt/walnut/app/PieChartView$Slice;

    move-result-object p1

    .line 471
    if-eqz p1, :cond_5b

    iget-object v0, p1, Lcom/daamitt/walnut/app/PieChartView$Slice;->rawCategory:Ljava/lang/String;

    if-eqz v0, :cond_5b

    .line 472
    iget-object p1, p1, Lcom/daamitt/walnut/app/PieChartView$Slice;->rawCategory:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/PieChartView;->openCategoryDetail(Ljava/lang/String;)V

    .line 475
    :cond_5b
    return v1

    .line 477
    :cond_5c
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public refresh()V
    .registers 25

    .line 326
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 328
    nop

    .line 330
    const/4 v4, 0x0

    :try_start_d
    invoke-static {}, Lcom/daamitt/walnut/app/PieChartView;->getSelectedMonthStart()Ljava/util/Calendar;

    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Calendar;

    .line 332
    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    .line 335
    const-string v9, "SELECT COALESCE(NULLIF(categories, \'\'), \'Other\') AS cat, SUM(amount) AS total, COUNT(*) AS cnt FROM walnutTransactions WHERE txnDate >= ? AND txnDate < ? AND flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 GROUP BY cat ORDER BY total DESC"

    new-array v10, v6, [Ljava/lang/String;

    .line 340
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v10, v11

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v7

    .line 335
    invoke-virtual {v8, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 342
    if-eqz v4, :cond_97

    .line 343
    nop

    .line 344
    nop

    .line 345
    move-wide v15, v2

    const/4 v0, 0x0

    const/16 v17, 0x0

    .line 346
    :goto_4d
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_85

    .line 347
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 348
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    .line 349
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 350
    cmpg-double v5, v21, v2

    if-gtz v5, :cond_64

    goto :goto_4d

    .line 351
    :cond_64
    iget-wide v8, v1, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    add-double v8, v8, v21

    iput-wide v8, v1, Lcom/daamitt/walnut/app/PieChartView;->totalAmount:D

    .line 352
    const/4 v5, 0x5

    if-ge v0, v5, :cond_7e

    .line 353
    iget-object v5, v1, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    new-instance v8, Lcom/daamitt/walnut/app/PieChartView$Slice;

    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/PieChartView;->formatCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, Lcom/daamitt/walnut/app/PieChartView$Slice;-><init>(Ljava/lang/String;Ljava/lang/String;DI)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_82

    .line 355
    :cond_7e
    add-double v15, v15, v21

    .line 356
    add-int v17, v17, v23

    .line 358
    :goto_82
    add-int/lit8 v0, v0, 0x1

    .line 359
    goto :goto_4d

    .line 360
    :cond_85
    cmpl-double v0, v15, v2

    if-lez v0, :cond_97

    .line 361
    iget-object v0, v1, Lcom/daamitt/walnut/app/PieChartView;->slices:Ljava/util/List;

    new-instance v2, Lcom/daamitt/walnut/app/PieChartView$Slice;

    const-string v14, "Other"

    const/4 v13, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/daamitt/walnut/app/PieChartView$Slice;-><init>(Ljava/lang/String;Ljava/lang/String;DI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_97} :catch_a1
    .catchall {:try_start_d .. :try_end_97} :catchall_9a

    .line 366
    :cond_97
    if-eqz v4, :cond_a7

    goto :goto_a4

    :catchall_9a
    move-exception v0

    if-eqz v4, :cond_a0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 367
    :cond_a0
    throw v0

    .line 364
    :catch_a1
    move-exception v0

    .line 366
    if-eqz v4, :cond_a7

    :goto_a4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 368
    :cond_a7
    invoke-direct/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->updateHeaderControls()V

    .line 369
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/PieChartView;->invalidate()V

    .line 370
    return-void
.end method
