.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ly5/d1;

.field public b:Z

.field public final synthetic c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->b:Z

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 8
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide v11, v7

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 10
    iget v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    if-nez v14, :cond_1

    .line 11
    iget-wide v13, v13, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    add-double/2addr v11, v13

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_f

    .line 12
    new-instance v6, Ls8/d;

    invoke-direct {v6}, Ls8/d;-><init>()V

    .line 13
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 14
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 16
    iget v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    if-ne v14, v9, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    iget-wide v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    cmpg-double v16, v14, v7

    if-gtz v16, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 19
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Q:Ljava/text/NumberFormat;

    .line 20
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v7, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-virtual {v7, v8, v14}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v14, 0xf

    if-le v8, v14, :cond_5

    const/16 v8, 0xe

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v8, " "

    .line 23
    invoke-static {v7, v8}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 24
    iget-wide v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    div-double/2addr v14, v11

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v14, v14, v16

    double-to-float v8, v14

    invoke-virtual {v6, v8}, Ls8/d;->a(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v7, Ln8/i;

    iget-wide v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-float v8, v14

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v15, v13, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-direct {v7, v8, v14, v15}, Ln8/i;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object v8, v13, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    .line 27
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-static {v8, v7}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->e(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v7, 0x0

    goto/16 :goto_1

    .line 28
    :cond_6
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    double-to-float v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 29
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/high16 v11, 0x40a00000    # 5.0f

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/i;

    .line 31
    iget v12, v10, Ln8/i;->a:F

    .line 32
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v12, v13

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v12, v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 33
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    .line 34
    iput v13, v10, Ln8/i;->c:F

    .line 35
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    cmpg-float v13, v13, v11

    if-gez v13, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 36
    :goto_3
    iput v11, v10, Ln8/i;->a:F

    goto :goto_2

    .line 37
    :cond_8
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 38
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 39
    invoke-virtual {v7}, Ll8/e;->getLegend()Lm8/d;

    move-result-object v7

    const/4 v8, 0x2

    .line 40
    iput v8, v7, Lm8/d;->j:I

    .line 41
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 42
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v11, 0xc

    const/high16 v12, 0x41000000    # 8.0f

    if-le v10, v11, :cond_9

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_4

    :cond_9
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 44
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v13, 0xa

    if-le v10, v13, :cond_a

    const/high16 v10, 0x41200000    # 10.0f

    goto :goto_4

    :cond_a
    const/high16 v10, 0x41300000    # 11.0f

    :goto_4
    invoke-virtual {v7, v10}, Lm8/b;->a(F)V

    .line 46
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v13, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {v10, v13}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v10

    .line 47
    iput v10, v7, Lm8/b;->f:I

    .line 48
    iput v8, v7, Lm8/d;->k:I

    .line 49
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 50
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v11, :cond_b

    goto :goto_5

    :cond_b
    const/high16 v12, 0x41200000    # 10.0f

    :goto_5
    invoke-virtual {v7, v12}, Lm8/d;->f(F)V

    .line 52
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-virtual {v7, v10, v5, v4}, Lm8/d;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 53
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lcom/daamitt/walnut/app/pfm/R$dimen;->legend_right_offset:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 54
    invoke-virtual {v7, v4}, Lm8/b;->b(F)V

    .line 55
    new-instance v4, Ln8/l;

    invoke-direct {v4, v2}, Ln8/l;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    .line 56
    iput v2, v4, Ln8/l;->p:F

    .line 57
    invoke-virtual {v4}, Ln8/l;->i()V

    .line 58
    iput-boolean v9, v4, Ln8/h;->i:Z

    .line 59
    iput-boolean v9, v4, Ln8/h;->o:Z

    .line 60
    iput-object v5, v4, Ln8/h;->a:Ljava/util/List;

    .line 61
    invoke-virtual {v4, v6}, Ln8/h;->h(Ls8/h;)V

    .line 62
    new-instance v2, Ln8/k;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {v2, v5, v3, v4}, Ln8/k;-><init>(Landroid/content/Context;Ljava/util/List;Ln8/l;)V

    .line 63
    invoke-virtual {v2, v1}, Ln8/g;->j(Z)V

    .line 64
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 65
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 66
    invoke-virtual {v3, v2}, Ll8/e;->setData(Ln8/g;)V

    .line 67
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 68
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v3}, Ll8/e;->i([Ls8/c;)V

    .line 70
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 71
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 73
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 74
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 75
    invoke-virtual {v2}, Ll8/g;->k()V

    .line 76
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 77
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v4, 0x3

    .line 78
    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x3

    goto :goto_6

    :cond_c
    const/4 v5, 0x1

    :goto_6
    if-ne v5, v8, :cond_d

    .line 79
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    const/16 v4, 0x1f4

    sget-object v5, Lm8/g;->a:Lcom/github/mikephil/charting/animation/Easing$EasingOption;

    invoke-virtual {v2, v4, v5}, Ll8/e;->a(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V

    goto :goto_7

    :cond_d
    if-ne v5, v4, :cond_e

    .line 80
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 v4, 0x320

    sget-object v5, Lm8/g;->b:Lcom/github/mikephil/charting/animation/Easing$EasingOption;

    invoke-virtual {v2, v4, v5}, Ll8/e;->a(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V

    .line 81
    :cond_e
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    .line 84
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 85
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->g1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$r;

    .line 86
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$r;->a()V

    goto :goto_8

    .line 87
    :cond_f
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 88
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 v2, 0x8

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/d1;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/d1;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->a:Ly5/d1;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object p1, p1, Ly5/d1;->b:Lcom/github/mikephil/charting/charts/PieChart;

    .line 3
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 v1, 0xc8

    .line 4
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2}, Ll8/e;->setDescription(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v2, 0x1

    .line 19
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 22
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColorTransparent(Z)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 25
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawSliceText(Z)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/high16 v3, 0x42700000    # 60.0f

    .line 28
    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    const/high16 v3, 0x42800000    # 64.0f

    .line 31
    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 33
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 34
    invoke-virtual {p1, v0}, Ll8/g;->setRotationAngle(F)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 37
    invoke-virtual {p1, v2}, Ll8/g;->setRotationEnabled(Z)V

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 39
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 40
    invoke-virtual {p1, v1}, Ll8/e;->setDrawTextOutsideEnabled(Z)V

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 42
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 43
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawBorderEnabled(Z)V

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->c:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 45
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T:Lcom/github/mikephil/charting/charts/PieChart;

    .line 46
    new-instance v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;

    invoke-direct {v1, p1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;-><init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V

    invoke-virtual {v0, v1}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->a:Ly5/d1;

    .line 48
    iget-object p1, p1, Ly5/d1;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method
