.class public Lcom/wefika/flowlayout/FlowLayout;
.super Landroid/view/ViewGroup;
.source "FlowLayout.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wefika/flowlayout/FlowLayout$a;
    }
.end annotation


# instance fields
.field public p:I

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x800033

    .line 2
    iput v1, p0, Lcom/wefika/flowlayout/FlowLayout;->p:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/wefika/flowlayout/FlowLayout;->q:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/wefika/flowlayout/FlowLayout;->r:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/wefika/flowlayout/FlowLayout;->s:Ljava/util/ArrayList;

    .line 6
    sget-object v1, Lcom/wefika/flowlayout/R$styleable;->FlowLayout:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :try_start_0
    sget p2, Lcom/wefika/flowlayout/R$styleable;->FlowLayout_android_gravity:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-lez p2, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Lcom/wefika/flowlayout/FlowLayout;->setGravity(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lcom/wefika/flowlayout/FlowLayout$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/wefika/flowlayout/FlowLayout$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/wefika/flowlayout/FlowLayout$a;

    invoke-direct {v0, p1}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getGravity()I
    .locals 1

    iget v0, p0, Lcom/wefika/flowlayout/FlowLayout;->p:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/wefika/flowlayout/FlowLayout;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v1, v0, Lcom/wefika/flowlayout/FlowLayout;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v1, v0, Lcom/wefika/flowlayout/FlowLayout;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget v5, v0, Lcom/wefika/flowlayout/FlowLayout;->p:I

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/16 v11, 0x8

    if-ge v7, v10, :cond_4

    .line 10
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 11
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-ne v12, v11, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/wefika/flowlayout/FlowLayout$a;

    .line 13
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v13

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    .line 14
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v14

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v11

    add-int v11, v9, v12

    if-le v11, v1, :cond_3

    .line 15
    iget-object v11, v0, Lcom/wefika/flowlayout/FlowLayout;->r:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v11, v0, Lcom/wefika/flowlayout/FlowLayout;->q:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v4, v0, Lcom/wefika/flowlayout/FlowLayout;->s:Ljava/util/ArrayList;

    sub-int v9, v1, v9

    int-to-float v9, v9

    mul-float v9, v9, v5

    float-to-int v9, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    add-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v8

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_3
    add-int/2addr v9, v12

    .line 19
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 20
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 21
    :cond_4
    iget-object v7, v0, Lcom/wefika/flowlayout/FlowLayout;->r:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v7, v0, Lcom/wefika/flowlayout/FlowLayout;->q:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v4, v0, Lcom/wefika/flowlayout/FlowLayout;->s:Ljava/util/ArrayList;

    sub-int/2addr v1, v9

    int-to-float v1, v1

    mul-float v1, v1, v5

    float-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v8

    .line 24
    iget v1, v0, Lcom/wefika/flowlayout/FlowLayout;->p:I

    and-int/lit8 v1, v1, 0x70

    const/16 v4, 0x10

    const/16 v5, 0x50

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    sub-int/2addr v2, v3

    goto :goto_3

    :cond_6
    sub-int/2addr v2, v3

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    :goto_3
    iget-object v1, v0, Lcom/wefika/flowlayout/FlowLayout;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v1, :cond_f

    .line 28
    iget-object v8, v0, Lcom/wefika/flowlayout/FlowLayout;->r:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 29
    iget-object v10, v0, Lcom/wefika/flowlayout/FlowLayout;->q:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 30
    iget-object v12, v0, Lcom/wefika/flowlayout/FlowLayout;->s:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 31
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_e

    .line 32
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    .line 33
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-ne v6, v11, :cond_7

    move/from16 p5, v1

    move/from16 v16, v9

    move-object/from16 v18, v10

    goto/16 :goto_a

    .line 34
    :cond_7
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/wefika/flowlayout/FlowLayout$a;

    .line 35
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v5, -0x1

    if-ne v11, v5, :cond_a

    .line 36
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v11, v5, :cond_8

    move v11, v9

    goto :goto_6

    :cond_8
    if-ltz v11, :cond_9

    :goto_6
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_7

    :cond_9
    const/high16 v5, -0x80000000

    move v11, v9

    .line 37
    :goto_7
    invoke-static {v11, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v11, v8, v11

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v11, v0

    .line 38
    invoke-static {v11, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 39
    invoke-virtual {v15, v5, v0}, Landroid/view/View;->measure(II)V

    .line 40
    :cond_a
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 41
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 42
    iget v5, v6, Lcom/wefika/flowlayout/FlowLayout$a;->a:I

    invoke-static {v5}, Landroid/view/Gravity;->isVertical(I)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 43
    iget v5, v6, Lcom/wefika/flowlayout/FlowLayout$a;->a:I

    const/16 v11, 0x10

    if-eq v5, v11, :cond_c

    const/16 v11, 0x11

    if-eq v5, v11, :cond_c

    const/16 v11, 0x50

    if-eq v5, v11, :cond_b

    goto :goto_8

    :cond_b
    sub-int v5, v8, v4

    .line 44
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v11

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v11

    goto :goto_9

    :cond_c
    sub-int v5, v8, v4

    .line 45
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v11

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v11

    div-int/lit8 v5, v5, 0x2

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v5, 0x0

    .line 46
    :goto_9
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 p5, v1

    add-int v1, v12, v11

    move/from16 v16, v9

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v17, v3, v9

    add-int v17, v17, v5

    move-object/from16 v18, v10

    add-int v10, v17, v2

    add-int v17, v12, v0

    add-int v11, v17, v11

    add-int/2addr v4, v3

    add-int/2addr v4, v9

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    invoke-virtual {v15, v1, v10, v11, v4}, Landroid/view/View;->layout(IIII)V

    .line 47
    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    add-int/2addr v0, v12

    move v12, v0

    :goto_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v9, v16

    move-object/from16 v10, v18

    const/16 v4, 0x10

    const/16 v5, 0x50

    const/16 v11, 0x8

    goto/16 :goto_5

    :cond_e
    move/from16 p5, v1

    move/from16 v16, v9

    add-int/2addr v3, v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    const/16 v4, 0x10

    const/16 v5, 0x50

    const/16 v11, 0x8

    goto/16 :goto_4

    :cond_f
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    move-object/from16 v6, p0

    .line 1
    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v7, v0, v1

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    .line 4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move v13, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    if-ge v14, v11, :cond_9

    .line 8
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v0, v11, -0x1

    if-ne v14, v0, :cond_0

    const/4 v0, 0x1

    const/16 v16, 0x1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    .line 9
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    if-eqz v16, :cond_1

    .line 10
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v13, v4

    :cond_1
    move/from16 v18, v8

    goto/16 :goto_6

    :cond_2
    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v17, v2

    move/from16 v2, p1

    const/high16 v12, 0x40000000    # 2.0f

    move v3, v5

    move v12, v4

    move/from16 v4, p2

    move/from16 v18, v8

    move v8, v5

    move v5, v13

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 12
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/wefika/flowlayout/FlowLayout$a;

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    if-ne v1, v2, :cond_3

    .line 14
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    sub-int v1, v7, v1

    :goto_2
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_3

    :cond_3
    if-ltz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v7

    const/high16 v2, -0x80000000

    .line 15
    :goto_3
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ltz v4, :cond_5

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_4

    :cond_5
    if-nez v10, :cond_6

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    move/from16 v4, v18

    .line 16
    :goto_4
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 17
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move-object/from16 v3, v17

    .line 18
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    add-int v5, v8, v1

    if-le v5, v7, :cond_7

    .line 20
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v13, v12

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    move v5, v1

    move v4, v2

    goto :goto_5

    .line 22
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v4, v0

    :goto_5
    if-eqz v16, :cond_8

    .line 23
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v13, v4

    :cond_8
    :goto_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v18

    goto/16 :goto_0

    :cond_9
    move/from16 v18, v8

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v15

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v9, v0, :cond_a

    goto :goto_7

    :cond_a
    move v7, v1

    :goto_7
    if-ne v10, v0, :cond_b

    move/from16 v8, v18

    goto :goto_8

    :cond_b
    move v8, v13

    .line 25
    :goto_8
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setGravity(I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget v0, p0, Lcom/wefika/flowlayout/FlowLayout;->p:I

    if-eq v0, p1, :cond_2

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_0
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x30

    .line 2
    :cond_1
    iput p1, p0, Lcom/wefika/flowlayout/FlowLayout;->p:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
