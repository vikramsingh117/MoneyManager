.class public final Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SearchGroupingHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/SearchGroupingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonthHeaderDecoration"
.end annotation


# instance fields
.field private final bgPaint:Landroid/graphics/Paint;

.field private final cal:Ljava/util/Calendar;

.field private final infoPaint:Landroid/graphics/Paint;

.field private final monthFmt:Ljava/text/SimpleDateFormat;

.field private final titlePaint:Landroid/graphics/Paint;

.field private final txns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->bgPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->titlePaint:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->infoPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "MMMM yyyy"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->monthFmt:Ljava/text/SimpleDateFormat;

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->cal:Ljava/util/Calendar;

    .line 34
    iput-object p1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->bgPaint:Landroid/graphics/Paint;

    const-string v0, "#252525"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object p1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->bgPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->titlePaint:Landroid/graphics/Paint;

    const-string v0, "#2ECC71"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->titlePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->infoPaint:Landroid/graphics/Paint;

    const-string v0, "#CCCCCC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    return-void
.end method

.method private findPos(Landroid/view/View;)I
    .registers 3

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 58
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v0, :cond_15

    .line 59
    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 60
    if-eqz p1, :cond_15

    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 64
    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method private isHeaderPos(I)Z
    .registers 6

    .line 51
    const/4 v0, 0x0

    if-ltz p1, :cond_2d

    iget-object v1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    goto :goto_2d

    .line 52
    :cond_c
    const/4 v1, 0x1

    if-nez p1, :cond_10

    return v1

    .line 53
    :cond_10
    iget-object v2, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p0, v2}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->monthKey(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-result v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->monthKey(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-result p1

    if-eq v2, p1, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    return v0

    .line 51
    :cond_2d
    :goto_2d
    return v0
.end method

.method private monthKey(Lcom/daamitt/walnut/app/components/Transaction;)I
    .registers 4

    .line 43
    const/4 v0, -0x1

    if-nez p1, :cond_4

    return v0

    .line 44
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    .line 45
    if-nez p1, :cond_b

    return v0

    .line 46
    :cond_b
    iget-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->cal:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->cal:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    iget-object v0, p0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->cal:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    .line 69
    invoke-direct {p0, p2}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->findPos(Landroid/view/View;)I

    move-result p3

    .line 70
    invoke-direct {p0, p3}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->isHeaderPos(I)Z

    move-result p3

    if-eqz p3, :cond_1b

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 72
    const/high16 p3, 0x42000000    # 32.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 74
    :cond_1b
    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 22

    .line 78
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    .line 79
    const/high16 v1, 0x42000000    # 32.0f

    mul-float v9, v8, v1

    .line 80
    iget-object v1, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->titlePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v2, v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 81
    iget-object v1, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->infoPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v2, v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 82
    iget-object v1, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->titlePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 83
    iget-object v1, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->infoPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 85
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v10

    .line 86
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_38
    if-ge v12, v10, :cond_f0

    .line 87
    move-object/from16 v13, p2

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->findPos(Landroid/view/View;)I

    move-result v2

    .line 89
    invoke-direct {v0, v2}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->isHeaderPos(I)Z

    move-result v3

    if-nez v3, :cond_4c

    goto/16 :goto_ec

    .line 91
    :cond_4c
    iget-object v3, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    .line 92
    invoke-direct {v0, v14}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->monthKey(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-result v3

    .line 93
    nop

    .line 94
    nop

    .line 95
    const-wide/16 v4, 0x0

    move-wide v15, v4

    const/16 v17, 0x0

    :goto_60
    iget-object v4, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_8f

    .line 96
    iget-object v4, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->txns:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 97
    invoke-direct {v0, v4}, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->monthKey(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-result v5

    if-eq v5, v3, :cond_77

    goto :goto_8f

    .line 98
    :cond_77
    add-int/lit8 v17, v17, 0x1

    .line 99
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v6, 0x11

    if-eq v5, v6, :cond_8c

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v5

    if-nez v5, :cond_8c

    .line 100
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    add-double/2addr v15, v4

    .line 95
    :cond_8c
    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    .line 104
    :cond_8f
    :goto_8f
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float v18, v2, v9

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v5, v1

    .line 106
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    int-to-float v4, v1

    iget-object v6, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->bgPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 108
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    .line 109
    if-eqz v1, :cond_b7

    iget-object v2, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->monthFmt:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b9

    :cond_b7
    const-string v1, "Unknown"

    .line 110
    :goto_b9
    const v2, 0x3f266666    # 0.65f

    mul-float v2, v2, v9

    add-float v2, v18, v2

    .line 111
    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v8

    iget-object v4, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->titlePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v11

    const/4 v4, 0x1

    aput-object v5, v6, v4

    const-string v4, "%d txns  \u2022  \u20b9%.0f"

    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    iget-object v3, v0, Lcom/daamitt/walnut/app/SearchGroupingHelper$MonthHeaderDecoration;->infoPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86
    :goto_ec
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_38

    .line 115
    :cond_f0
    return-void
.end method
