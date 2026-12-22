.class public final Lr8/d;
.super Lr8/g;
.source "LegendRenderer.java"


# instance fields
.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Lm8/d;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ls8/i;Lm8/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lr8/g;-><init>(Ls8/i;)V

    .line 2
    iput-object p2, p0, Lr8/d;->f:Lm8/d;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/d;->d:Landroid/graphics/Paint;

    const/high16 v0, 0x41100000    # 9.0f

    .line 4
    invoke-static {v0}, Ls8/g;->b(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object p1, p0, Lr8/d;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/d;->e:Landroid/graphics/Paint;

    .line 7
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object p1, p0, Lr8/d;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/d;->g:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lr8/d;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p1, p0, Lr8/d;->g:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lr8/d;->h:Landroid/graphics/Paint;

    const p2, -0x7f000001

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p1, p0, Lr8/d;->h:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final b(Ln8/g;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8/g<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lr8/d;->f:Lm8/d;

    .line 2
    iget-boolean v2, v2, Lm8/d;->i:Z

    const/4 v3, -0x2

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v2, :cond_7

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ln8/g;->c()I

    move-result v9

    if-ge v8, v9, :cond_6

    .line 7
    invoke-virtual {v1, v8}, Ln8/g;->b(I)Ln8/h;

    move-result-object v9

    .line 8
    iget-object v10, v9, Ln8/h;->a:Ljava/util/List;

    .line 9
    invoke-virtual {v9}, Ln8/h;->c()I

    move-result v11

    .line 10
    instance-of v12, v9, Ln8/c;

    if-eqz v12, :cond_1

    move-object v12, v9

    check-cast v12, Ln8/c;

    invoke-virtual {v12}, Ln8/c;->i()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 11
    iget-object v9, v12, Ln8/c;->u:[Ljava/lang/String;

    const/4 v11, 0x0

    .line 12
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_0

    .line 13
    iget v13, v12, Ln8/c;->r:I

    if-ge v11, v13, :cond_0

    .line 14
    array-length v13, v9

    rem-int v13, v11, v13

    aget-object v13, v9, v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 16
    :cond_0
    iget-object v9, v12, Ln8/h;->h:Ljava/lang/String;

    if-eqz v9, :cond_5

    .line 17
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v9, v12, Ln8/h;->h:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 20
    :cond_1
    instance-of v12, v9, Ln8/l;

    if-eqz v12, :cond_3

    .line 21
    iget-object v12, v1, Ln8/g;->l:Ljava/util/List;

    .line 22
    check-cast v9, Ln8/l;

    const/4 v13, 0x0

    .line 23
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_2

    if-ge v13, v11, :cond_2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_2

    .line 24
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 26
    :cond_2
    iget-object v10, v9, Ln8/h;->h:Ljava/lang/String;

    if-eqz v10, :cond_5

    .line 27
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v9, v9, Ln8/h;->h:Ljava/lang/String;

    .line 29
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    .line 30
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_5

    if-ge v9, v11, :cond_5

    .line 31
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v6

    if-ge v9, v12, :cond_4

    add-int/lit8 v12, v11, -0x1

    if-ge v9, v12, :cond_4

    const/4 v12, 0x0

    .line 32
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 33
    :cond_4
    invoke-virtual {v1, v8}, Ln8/g;->b(I)Ln8/h;

    move-result-object v12

    .line 34
    iget-object v12, v12, Ln8/h;->h:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :goto_4
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 37
    :cond_6
    iget-object v1, v0, Lr8/d;->f:Lm8/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v1, v0, Lr8/d;->f:Lm8/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {v7}, Ls8/g;->c(Ljava/util/List;)[I

    move-result-object v4

    iput-object v4, v1, Lm8/d;->g:[I

    .line 40
    iget-object v1, v0, Lr8/d;->f:Lm8/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {v2}, Ls8/g;->d(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lm8/d;->h:[Ljava/lang/String;

    .line 42
    :cond_7
    iget-object v1, v0, Lr8/d;->f:Lm8/d;

    .line 43
    iget-object v1, v1, Lm8/b;->d:Landroid/graphics/Typeface;

    if-eqz v1, :cond_8

    .line 44
    iget-object v2, v0, Lr8/d;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 45
    :cond_8
    iget-object v1, v0, Lr8/d;->d:Landroid/graphics/Paint;

    iget-object v2, v0, Lr8/d;->f:Lm8/d;

    .line 46
    iget v2, v2, Lm8/b;->e:F

    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    iget-object v1, v0, Lr8/d;->d:Landroid/graphics/Paint;

    iget-object v2, v0, Lr8/d;->f:Lm8/d;

    .line 49
    iget v2, v2, Lm8/b;->f:I

    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object v1, v0, Lr8/d;->f:Lm8/d;

    iget-object v2, v0, Lr8/d;->d:Landroid/graphics/Paint;

    iget-object v4, v0, Lr8/g;->a:Ls8/i;

    .line 52
    iget v7, v1, Lm8/d;->j:I

    const/4 v8, -0x1

    if-eq v7, v6, :cond_1d

    const/4 v10, 0x2

    if-eq v7, v10, :cond_1d

    const/4 v10, 0x4

    if-eq v7, v10, :cond_1d

    const/4 v10, 0x5

    if-eq v7, v10, :cond_1d

    const/16 v10, 0xa

    if-ne v7, v10, :cond_9

    goto/16 :goto_13

    :cond_9
    const/4 v10, 0x7

    if-eq v7, v10, :cond_f

    const/16 v10, 0x8

    if-eq v7, v10, :cond_f

    const/16 v10, 0x9

    if-ne v7, v10, :cond_a

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    const/4 v9, 0x0

    .line 53
    :goto_6
    iget-object v4, v1, Lm8/d;->h:[Ljava/lang/String;

    array-length v6, v4

    if-ge v5, v6, :cond_e

    .line 54
    aget-object v6, v4, v5

    if-eqz v6, :cond_c

    .line 55
    iget-object v6, v1, Lm8/d;->g:[I

    aget v6, v6, v5

    if-eq v6, v3, :cond_b

    .line 56
    iget v6, v1, Lm8/d;->l:F

    iget v7, v1, Lm8/d;->o:F

    add-float/2addr v6, v7

    add-float/2addr v9, v6

    .line 57
    :cond_b
    aget-object v4, v4, v5

    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v9, v4

    .line 59
    iget-object v4, v1, Lm8/d;->h:[Ljava/lang/String;

    array-length v4, v4

    add-int/2addr v4, v8

    if-ge v5, v4, :cond_d

    .line 60
    iget v4, v1, Lm8/d;->m:F

    goto :goto_7

    .line 61
    :cond_c
    iget v6, v1, Lm8/d;->l:F

    add-float/2addr v9, v6

    .line 62
    array-length v4, v4

    add-int/2addr v4, v8

    if-ge v5, v4, :cond_d

    .line 63
    iget v4, v1, Lm8/d;->p:F

    :goto_7
    add-float/2addr v9, v4

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 64
    :cond_e
    iput v9, v1, Lm8/d;->r:F

    .line 65
    invoke-virtual {v1, v2}, Lm8/d;->c(Landroid/graphics/Paint;)F

    move-result v3

    iput v3, v1, Lm8/d;->s:F

    .line 66
    invoke-virtual {v1, v2}, Lm8/d;->d(Landroid/graphics/Paint;)F

    move-result v2

    iput v2, v1, Lm8/d;->u:F

    .line 67
    iget v2, v1, Lm8/d;->s:F

    iput v2, v1, Lm8/d;->t:F

    goto/16 :goto_16

    .line 68
    :cond_f
    :goto_8
    iget-object v7, v1, Lm8/d;->h:[Ljava/lang/String;

    array-length v7, v7

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    .line 70
    iget v11, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v10

    .line 71
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    .line 72
    iget v12, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v13, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v12, v13

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v12, v10

    .line 73
    iget v10, v1, Lm8/d;->n:F

    add-float/2addr v12, v10

    .line 74
    invoke-virtual {v4}, Ls8/i;->b()F

    .line 75
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_9
    if-ge v14, v7, :cond_1b

    .line 78
    iget-object v9, v1, Lm8/d;->g:[I

    aget v9, v9, v14

    if-eq v9, v3, :cond_10

    const/4 v9, 0x1

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    .line 79
    :goto_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v6, v8, :cond_11

    const/4 v3, 0x0

    goto :goto_b

    .line 80
    :cond_11
    iget v3, v1, Lm8/d;->p:F

    add-float v3, v3, v16

    .line 81
    :goto_b
    iget-object v8, v1, Lm8/d;->h:[Ljava/lang/String;

    aget-object v18, v8, v14

    if-eqz v18, :cond_13

    .line 82
    aget-object v8, v8, v14

    .line 83
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 84
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v19, v12

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v12, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 85
    new-instance v0, Ls8/b;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v0, v8, v5}, Ls8/b;-><init>(FF)V

    .line 86
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_12

    .line 87
    iget v0, v1, Lm8/d;->o:F

    iget v5, v1, Lm8/d;->l:F

    add-float/2addr v0, v5

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    add-float/2addr v3, v0

    .line 88
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls8/b;

    iget v0, v0, Ls8/b;->a:F

    add-float/2addr v3, v0

    goto :goto_e

    :cond_13
    move/from16 v19, v12

    const/4 v12, 0x0

    .line 89
    new-instance v0, Ls8/b;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5}, Ls8/b;-><init>(FF)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_14

    .line 90
    iget v5, v1, Lm8/d;->l:F

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    :goto_d
    add-float/2addr v3, v5

    const/4 v0, -0x1

    if-ne v6, v0, :cond_15

    move v6, v14

    .line 91
    :cond_15
    :goto_e
    iget-object v0, v1, Lm8/d;->h:[Ljava/lang/String;

    aget-object v0, v0, v14

    if-nez v0, :cond_17

    add-int/lit8 v0, v7, -0x1

    if-ne v14, v0, :cond_16

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    :goto_f
    const/4 v5, 0x0

    cmpl-float v0, v17, v5

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_10

    .line 92
    :cond_18
    iget v0, v1, Lm8/d;->m:F

    :goto_10
    add-float/2addr v0, v3

    add-float v0, v0, v17

    add-int/lit8 v8, v7, -0x1

    if-ne v14, v8, :cond_19

    .line 93
    new-instance v8, Ls8/b;

    invoke-direct {v8, v0, v11}, Ls8/b;-><init>(FF)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    :cond_19
    move/from16 v17, v0

    .line 95
    :goto_11
    iget-object v0, v1, Lm8/d;->h:[Ljava/lang/String;

    aget-object v0, v0, v14

    if-eqz v0, :cond_1a

    const/4 v6, -0x1

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v16, v3

    move/from16 v12, v19

    const/4 v3, -0x2

    const/4 v8, -0x1

    goto/16 :goto_9

    :cond_1b
    move/from16 v19, v12

    const/4 v12, 0x0

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ls8/b;

    .line 97
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls8/b;

    iput-object v0, v1, Lm8/d;->v:[Ls8/b;

    .line 98
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Boolean;

    iput-object v0, v1, Lm8/d;->w:[Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ls8/b;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls8/b;

    iput-object v0, v1, Lm8/d;->x:[Ls8/b;

    .line 100
    invoke-virtual {v1, v2}, Lm8/d;->d(Landroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, Lm8/d;->u:F

    .line 101
    invoke-virtual {v1, v2}, Lm8/d;->c(Landroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, Lm8/d;->t:F

    .line 102
    iput v15, v1, Lm8/d;->r:F

    .line 103
    iget-object v0, v1, Lm8/d;->x:[Ls8/b;

    array-length v2, v0

    int-to-float v2, v2

    mul-float v11, v11, v2

    .line 104
    array-length v2, v0

    if-nez v2, :cond_1c

    const/4 v5, 0x0

    goto :goto_12

    .line 105
    :cond_1c
    array-length v0, v0

    const/4 v2, -0x1

    add-int/lit8 v5, v0, -0x1

    :goto_12
    int-to-float v0, v5

    mul-float v12, v19, v0

    add-float/2addr v12, v11

    iput v12, v1, Lm8/d;->s:F

    goto :goto_16

    :cond_1d
    :goto_13
    const/4 v5, 0x0

    const/4 v12, 0x0

    .line 106
    invoke-virtual {v1, v2}, Lm8/d;->d(Landroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, Lm8/d;->r:F

    const/4 v5, 0x0

    const/4 v9, 0x0

    .line 107
    :goto_14
    iget-object v0, v1, Lm8/d;->h:[Ljava/lang/String;

    array-length v3, v0

    if-ge v5, v3, :cond_20

    .line 108
    aget-object v3, v0, v5

    if-eqz v3, :cond_1e

    .line 109
    aget-object v0, v0, v5

    invoke-static {v2, v0}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    .line 110
    iget-object v0, v1, Lm8/d;->h:[Ljava/lang/String;

    array-length v0, v0

    const/4 v3, -0x1

    add-int/2addr v0, v3

    if-ge v5, v0, :cond_1f

    .line 111
    iget v0, v1, Lm8/d;->n:F

    iget v4, v1, Lm8/d;->q:F

    add-float/2addr v0, v4

    add-float/2addr v0, v9

    move v9, v0

    goto :goto_15

    :cond_1e
    const/4 v3, -0x1

    :cond_1f
    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    .line 112
    :cond_20
    iput v9, v1, Lm8/d;->s:F

    .line 113
    iget v0, v1, Lm8/d;->r:F

    iput v0, v1, Lm8/d;->u:F

    .line 114
    invoke-virtual {v1, v2}, Lm8/d;->c(Landroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, Lm8/d;->t:F

    :goto_16
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFILm8/d;)V
    .locals 7

    .line 1
    iget-object v0, p5, Lm8/d;->g:[I

    .line 2
    aget v1, v0, p4

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lr8/d;->e:Landroid/graphics/Paint;

    aget p4, v0, p4

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget p4, p5, Lm8/d;->l:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p4, v0

    .line 5
    iget p5, p5, Lm8/d;->k:I

    .line 6
    invoke-static {p5}, Lm/g;->b(I)I

    move-result p5

    if-eqz p5, :cond_3

    const/4 v1, 0x1

    if-eq p5, v1, :cond_2

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    goto :goto_0

    :cond_1
    add-float v4, p2, p4

    .line 7
    iget-object v6, p0, Lr8/d;->e:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    add-float/2addr p2, v0

    .line 8
    iget-object p4, p0, Lr8/d;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    sub-float p5, p3, v0

    add-float/2addr p4, p2

    add-float/2addr p3, v0

    .line 9
    iget-object v6, p0, Lr8/d;->e:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p2

    move v3, p5

    move v4, p4

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, p2, v0

    sub-float v3, p5, v0

    add-float v4, p4, v0

    add-float v5, p3, v0

    .line 10
    iget-object v6, p0, Lr8/d;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v0, v6, Lr8/d;->f:Lm8/d;

    .line 2
    iget-boolean v1, v0, Lm8/b;->a:Z

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lm8/b;->d:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v6, Lr8/d;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    :cond_1
    iget-object v0, v6, Lr8/d;->d:Landroid/graphics/Paint;

    iget-object v1, v6, Lr8/d;->f:Lm8/d;

    .line 6
    iget v1, v1, Lm8/b;->e:F

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v0, v6, Lr8/d;->d:Landroid/graphics/Paint;

    iget-object v1, v6, Lr8/d;->f:Lm8/d;

    .line 9
    iget v1, v1, Lm8/b;->f:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v0, v6, Lr8/d;->d:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 13
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v8, v1, v0

    .line 14
    iget-object v0, v6, Lr8/d;->d:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 16
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v1, v0

    .line 17
    iget-object v0, v6, Lr8/d;->f:Lm8/d;

    .line 18
    iget v0, v0, Lm8/d;->n:F

    add-float v9, v1, v0

    .line 19
    iget-object v0, v6, Lr8/d;->d:Landroid/graphics/Paint;

    const-string v1, "ABC"

    invoke-static {v0, v1}, Ls8/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    sub-float v11, v8, v0

    .line 20
    iget-object v0, v6, Lr8/d;->f:Lm8/d;

    .line 21
    iget-object v12, v0, Lm8/d;->h:[Ljava/lang/String;

    .line 22
    iget-object v13, v0, Lm8/d;->g:[I

    .line 23
    iget v14, v0, Lm8/d;->o:F

    .line 24
    iget v15, v0, Lm8/d;->m:F

    .line 25
    iget v5, v0, Lm8/d;->l:F

    .line 26
    iget v4, v0, Lm8/d;->p:F

    .line 27
    iget v1, v0, Lm8/b;->c:F

    .line 28
    iget v2, v0, Lm8/b;->b:F

    .line 29
    iget v3, v0, Lm8/d;->j:I

    .line 30
    invoke-static {v3}, Lm/g;->b(I)I

    move-result v0

    const/16 v17, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_18

    .line 31
    :pswitch_0
    iget-object v0, v6, Lr8/g;->a:Ls8/i;

    invoke-virtual {v0}, Ls8/i;->b()F

    move-result v0

    const/4 v10, 0x7

    if-ne v3, v10, :cond_2

    .line 32
    iget-object v0, v6, Lr8/g;->a:Ls8/i;

    .line 33
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    add-float/2addr v0, v2

    :goto_1
    move v10, v0

    goto :goto_2

    :cond_2
    const/16 v10, 0x8

    if-ne v3, v10, :cond_3

    .line 34
    iget-object v0, v6, Lr8/g;->a:Ls8/i;

    .line 35
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    .line 36
    iget-object v2, v6, Lr8/d;->f:Lm8/d;

    iget v2, v2, Lm8/d;->r:F

    sub-float/2addr v0, v2

    goto :goto_1

    .line 37
    :cond_3
    iget-object v2, v6, Lr8/g;->a:Ls8/i;

    .line 38
    iget-object v2, v2, Ls8/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    goto :goto_0

    .line 39
    :goto_2
    iget-object v0, v6, Lr8/d;->f:Lm8/d;

    .line 40
    iget-object v2, v0, Lm8/d;->x:[Ls8/b;

    move/from16 v20, v15

    .line 41
    iget-object v15, v0, Lm8/d;->v:[Ls8/b;

    move-object/from16 v21, v15

    .line 42
    iget-object v15, v0, Lm8/d;->w:[Ljava/lang/Boolean;

    move/from16 v22, v4

    .line 43
    iget-object v4, v6, Lr8/g;->a:Ls8/i;

    .line 44
    iget v4, v4, Ls8/i;->d:F

    sub-float/2addr v4, v1

    .line 45
    iget v0, v0, Lm8/d;->s:F

    sub-float/2addr v4, v0

    .line 46
    array-length v1, v12

    move/from16 v23, v10

    const/4 v0, 0x0

    const/16 v24, 0x0

    :goto_3
    if-ge v0, v1, :cond_1a

    .line 47
    aget-object v25, v15, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v25, :cond_4

    add-float v23, v8, v9

    add-float v23, v23, v4

    move v4, v10

    goto :goto_4

    :cond_4
    move/from16 v34, v23

    move/from16 v23, v4

    move/from16 v4, v34

    :goto_4
    cmpl-float v25, v4, v10

    if-nez v25, :cond_5

    move/from16 v25, v1

    const/16 v1, 0x9

    if-ne v3, v1, :cond_6

    .line 48
    aget-object v1, v2, v24

    iget v1, v1, Ls8/b;->a:F

    neg-float v1, v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    add-float/2addr v4, v1

    add-int/lit8 v24, v24, 0x1

    goto :goto_5

    :cond_5
    move/from16 v25, v1

    :cond_6
    :goto_5
    move/from16 v26, v24

    move/from16 v24, v4

    .line 49
    aget v1, v13, v0

    const/4 v4, -0x2

    if-eq v1, v4, :cond_7

    const/16 v27, 0x1

    goto :goto_6

    :cond_7
    const/16 v27, 0x0

    .line 50
    :goto_6
    aget-object v1, v12, v0

    if-nez v1, :cond_8

    const/16 v28, 0x1

    goto :goto_7

    :cond_8
    const/16 v28, 0x0

    :goto_7
    if-eqz v27, :cond_9

    add-float v4, v23, v11

    .line 51
    iget-object v1, v6, Lr8/d;->f:Lm8/d;

    move/from16 v29, v0

    move-object/from16 v0, p0

    move-object/from16 v30, v1

    move-object/from16 v1, p1

    move-object/from16 v31, v2

    move/from16 v2, v24

    move/from16 v32, v10

    move v10, v3

    move v3, v4

    move/from16 v4, v29

    move/from16 v33, v5

    move-object/from16 v5, v30

    invoke-virtual/range {v0 .. v5}, Lr8/d;->c(Landroid/graphics/Canvas;FFILm8/d;)V

    add-float v24, v24, v33

    goto :goto_8

    :cond_9
    move/from16 v29, v0

    move-object/from16 v31, v2

    move/from16 v33, v5

    move/from16 v32, v10

    move v10, v3

    :goto_8
    if-nez v28, :cond_b

    if-eqz v27, :cond_a

    add-float v24, v24, v14

    :cond_a
    move/from16 v0, v24

    add-float v1, v23, v8

    .line 52
    aget-object v2, v12, v29

    .line 53
    iget-object v3, v6, Lr8/d;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 54
    aget-object v1, v21, v29

    iget v1, v1, Ls8/b;->a:F

    add-float/2addr v0, v1

    add-float v0, v0, v20

    goto :goto_9

    :cond_b
    add-float v24, v24, v22

    move/from16 v0, v24

    :goto_9
    add-int/lit8 v1, v29, 0x1

    move v3, v10

    move/from16 v4, v23

    move/from16 v24, v26

    move-object/from16 v2, v31

    move/from16 v10, v32

    move/from16 v5, v33

    move/from16 v23, v0

    move v0, v1

    move/from16 v1, v25

    goto/16 :goto_3

    :pswitch_1
    move v10, v3

    move/from16 v22, v4

    move/from16 v33, v5

    const/16 v0, 0xa

    if-ne v10, v0, :cond_c

    .line 55
    iget-object v0, v6, Lr8/g;->a:Ls8/i;

    .line 56
    iget v1, v0, Ls8/i;->c:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 57
    iget-object v3, v6, Lr8/d;->f:Lm8/d;

    iget v4, v3, Lm8/d;->u:F

    neg-float v4, v4

    div-float/2addr v4, v2

    add-float/2addr v4, v1

    .line 58
    iget v0, v0, Ls8/i;->d:F

    div-float/2addr v0, v2

    .line 59
    iget v1, v3, Lm8/d;->s:F

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 60
    iget v1, v3, Lm8/b;->c:F

    add-float/2addr v0, v1

    move v10, v4

    const/4 v15, 0x1

    goto :goto_10

    :cond_c
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v10, v3, :cond_e

    if-eq v10, v0, :cond_e

    const/4 v3, 0x3

    if-ne v10, v3, :cond_d

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v3, 0x1

    :goto_b
    if-eqz v3, :cond_f

    .line 61
    iget-object v3, v6, Lr8/g;->a:Ls8/i;

    .line 62
    iget v3, v3, Ls8/i;->c:F

    sub-float/2addr v3, v2

    .line 63
    iget-object v2, v6, Lr8/d;->f:Lm8/d;

    iget v2, v2, Lm8/d;->u:F

    sub-float v2, v3, v2

    :cond_f
    const/4 v15, 0x1

    if-eq v10, v15, :cond_13

    const/4 v3, 0x4

    if-ne v10, v3, :cond_10

    goto :goto_d

    :cond_10
    if-eq v10, v0, :cond_12

    const/4 v0, 0x5

    if-ne v10, v0, :cond_11

    goto :goto_c

    .line 64
    :cond_11
    iget-object v0, v6, Lr8/g;->a:Ls8/i;

    .line 65
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    goto :goto_e

    .line 66
    :cond_12
    :goto_c
    iget-object v0, v6, Lr8/g;->a:Ls8/i;

    .line 67
    iget v0, v0, Ls8/i;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 68
    iget-object v3, v6, Lr8/d;->f:Lm8/d;

    iget v3, v3, Lm8/d;->s:F

    div-float/2addr v3, v1

    sub-float/2addr v0, v3

    goto :goto_f

    .line 69
    :cond_13
    :goto_d
    iget-object v0, v6, Lr8/g;->a:Ls8/i;

    .line 70
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    :goto_e
    add-float/2addr v0, v1

    :goto_f
    move v10, v2

    :goto_10
    const/16 v16, 0x0

    move/from16 v19, v0

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 71
    :goto_11
    array-length v0, v12

    if-ge v5, v0, :cond_1a

    .line 72
    aget v0, v13, v5

    const/4 v4, -0x2

    if-eq v0, v4, :cond_14

    const/4 v3, 0x1

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 73
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    add-float v23, v10, v21

    add-float v3, v19, v11

    .line 74
    iget-object v2, v6, Lr8/d;->f:Lm8/d;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v24, v2

    move/from16 v2, v23

    const/16 v25, -0x2

    move v4, v5

    move/from16 v26, v5

    move-object/from16 v5, v24

    invoke-virtual/range {v0 .. v5}, Lr8/d;->c(Landroid/graphics/Canvas;FFILm8/d;)V

    add-float v23, v23, v33

    goto :goto_13

    :cond_15
    move/from16 v26, v5

    const/16 v25, -0x2

    move/from16 v23, v10

    .line 75
    :goto_13
    aget-object v0, v12, v26

    if-eqz v0, :cond_19

    .line 76
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v20, :cond_16

    add-float v23, v23, v14

    goto :goto_14

    :cond_16
    if-eqz v20, :cond_17

    move v0, v10

    goto :goto_15

    :cond_17
    :goto_14
    move/from16 v0, v23

    :goto_15
    if-nez v20, :cond_18

    add-float v1, v19, v8

    .line 77
    aget-object v2, v12, v26

    .line 78
    iget-object v3, v6, Lr8/d;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_16

    :cond_18
    add-float v1, v8, v9

    add-float v19, v1, v19

    add-float v1, v19, v8

    .line 79
    aget-object v2, v12, v26

    .line 80
    iget-object v3, v6, Lr8/d;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_16
    add-float v0, v8, v9

    add-float v0, v0, v19

    move/from16 v19, v0

    const/16 v21, 0x0

    goto :goto_17

    :cond_19
    add-float v5, v33, v22

    add-float v5, v5, v21

    move/from16 v21, v5

    const/16 v20, 0x1

    :goto_17
    add-int/lit8 v5, v26, 0x1

    goto :goto_11

    :cond_1a
    :goto_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
