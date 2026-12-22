.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ly5/d1;

.field public b:Lcom/github/mikephil/charting/charts/PieChart;

.field public c:Z

.field public final synthetic d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->c:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->c:Z

    const-string v2, "CreditTxnListActivity"

    const-string v3, "refreshPieChartView called"

    .line 3
    invoke-static {v2, v3}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 9
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-wide v12, v8

    const/4 v11, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 11
    iget v15, v14, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    if-nez v15, :cond_1

    .line 12
    iget-wide v14, v14, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    add-double/2addr v12, v14

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const-string v7, "mPieChart"

    if-eqz v11, :cond_13

    .line 13
    new-instance v11, Ls8/d;

    invoke-direct {v11}, Ls8/d;-><init>()V

    .line 14
    iget-object v15, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 15
    iget-object v15, v15, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 17
    iget v10, v14, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    move-object/from16 v17, v2

    if-nez v10, :cond_4

    .line 18
    iget-wide v1, v14, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    cmpg-double v18, v1, v8

    if-lez v18, :cond_4

    .line 19
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 20
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->R:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<get-nf>(...)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/text/NumberFormat;

    .line 21
    iget-wide v8, v14, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    invoke-static {v8, v9}, Lu5/e;->D(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, v14, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0xf

    if-le v2, v8, :cond_3

    const/16 v2, 0xe

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v14, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    div-double/2addr v8, v12

    const/16 v1, 0x64

    move-object/from16 v19, v11

    int-to-double v10, v1

    mul-double v8, v8, v10

    double-to-float v1, v8

    move-object/from16 v8, v19

    invoke-virtual {v8, v1}, Ls8/d;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Ln8/i;

    iget-wide v9, v14, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    invoke-static {v9, v10}, Lu5/e;->D(D)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v10, v14, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-direct {v1, v2, v9, v10}, Ln8/i;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    iget-object v2, v14, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v2

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->e(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v8, v11

    :goto_2
    move-object v11, v8

    move-object/from16 v2, v17

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_5
    move-object/from16 v17, v2

    move-object v8, v11

    double-to-float v1, v12

    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v10, 0x40a00000    # 5.0f

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln8/i;

    .line 28
    iget v11, v9, Ln8/i;->a:F

    div-float/2addr v11, v1

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float v11, v11, v12

    .line 29
    iput v11, v9, Ln8/i;->c:F

    cmpg-float v12, v11, v10

    if-gez v12, :cond_6

    goto :goto_4

    :cond_6
    move v10, v11

    .line 30
    :goto_4
    iput v10, v9, Ln8/i;->a:F

    goto :goto_3

    .line 31
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->b:Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll8/e;->getLegend()Lm8/d;

    move-result-object v1

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/4 v9, 0x2

    .line 32
    iput v9, v1, Lm8/d;->j:I

    .line 33
    iget-object v10, v2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v11, 0xc

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x41200000    # 10.0f

    if-le v10, v11, :cond_8

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_5

    .line 35
    :cond_8
    iget-object v10, v2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v14, 0xa

    if-le v10, v14, :cond_9

    const/high16 v10, 0x41200000    # 10.0f

    goto :goto_5

    :cond_9
    const/high16 v10, 0x41300000    # 11.0f

    .line 37
    :goto_5
    invoke-virtual {v1, v10}, Lm8/b;->a(F)V

    .line 38
    sget v10, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {v2, v10}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v10

    .line 39
    iput v10, v1, Lm8/b;->f:I

    .line 40
    iput v9, v1, Lm8/d;->k:I

    .line 41
    iget-object v9, v2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v11, :cond_a

    goto :goto_6

    :cond_a
    const/high16 v12, 0x41200000    # 10.0f

    :goto_6
    invoke-virtual {v1, v12}, Lm8/d;->f(F)V

    .line 43
    invoke-virtual {v1, v2, v6, v5}, Lm8/d;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 44
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/daamitt/walnut/app/pfm/R$dimen;->legend_right_offset:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 45
    invoke-virtual {v1, v2}, Lm8/b;->b(F)V

    .line 46
    new-instance v2, Ln8/l;

    invoke-direct {v2, v3}, Ln8/l;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    .line 47
    iput v3, v2, Ln8/l;->p:F

    .line 48
    invoke-virtual {v2}, Ln8/l;->i()V

    const/4 v5, 0x1

    .line 49
    iput-boolean v5, v2, Ln8/h;->i:Z

    .line 50
    iput-boolean v5, v2, Ln8/h;->o:Z

    .line 51
    iput-object v6, v2, Ln8/h;->a:Ljava/util/List;

    .line 52
    invoke-virtual {v2, v8}, Ln8/h;->h(Ls8/h;)V

    .line 53
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->b:Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v5, :cond_11

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 54
    new-instance v8, Ln8/k;

    invoke-direct {v8, v6, v4, v2}, Ln8/k;-><init>(Landroid/content/Context;Ljava/util/List;Ln8/l;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ln8/g;->j(Z)V

    invoke-virtual {v5, v8}, Ll8/e;->setData(Ln8/g;)V

    .line 55
    iget v2, v1, Lm8/d;->s:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_c

    const/16 v2, 0xc8

    .line 56
    invoke-static {v6, v2}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v2}, Lu5/e;->E(F)I

    move-result v2

    iget v1, v1, Lm8/d;->s:F

    float-to-int v1, v1

    const/16 v3, 0x8

    invoke-static {v6, v3}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v3}, Lu5/e;->E(F)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 57
    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_c
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 59
    invoke-virtual {v5, v1}, Ll8/e;->i([Ls8/c;)V

    .line 60
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 61
    invoke-virtual {v5}, Ll8/g;->k()V

    const/4 v1, 0x3

    .line 62
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->b:Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v2, :cond_10

    invoke-static {v5, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x3

    goto :goto_8

    :cond_d
    const/4 v2, 0x1

    :goto_8
    if-ne v2, v1, :cond_f

    .line 63
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->b:Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v1, :cond_e

    const/16 v2, 0x320

    sget-object v3, Lm8/g;->b:Lcom/github/mikephil/charting/animation/Easing$EasingOption;

    invoke-virtual {v1, v2, v3}, Ll8/e;->a(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V

    goto :goto_9

    :cond_e
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 64
    :cond_f
    :goto_9
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v1, 0x0

    .line 65
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    .line 66
    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    const-string v1, "PieChart Got Added"

    move-object/from16 v2, v17

    .line 67
    invoke-static {v2, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 68
    :cond_10
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_11
    const/4 v1, 0x0

    .line 69
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v1, 0x0

    .line 70
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_13
    const/4 v1, 0x0

    .line 71
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->b:Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v2, :cond_14

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    return-void

    :cond_14
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/d1;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/d1;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->a:Ly5/d1;

    .line 2
    iget-object p1, p1, Ly5/d1;->b:Lcom/github/mikephil/charting/charts/PieChart;

    const-string v0, "mView.TLPCLPieChart"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->b:Lcom/github/mikephil/charting/charts/PieChart;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->d:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/16 v1, 0xc8

    .line 4
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, Lu5/e;->E(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3}, Ll8/e;->setDescription(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 9
    invoke-virtual {p1, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    .line 10
    invoke-virtual {p1, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColorTransparent(Z)V

    .line 11
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawSliceText(Z)V

    const/high16 v5, 0x42700000    # 60.0f

    .line 12
    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    const/high16 v5, 0x42800000    # 64.0f

    .line 13
    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 14
    invoke-virtual {p1, v2}, Ll8/g;->setRotationAngle(F)V

    .line 15
    invoke-virtual {p1, v4}, Ll8/g;->setRotationEnabled(Z)V

    .line 16
    invoke-virtual {p1, v1}, Ll8/e;->setDrawTextOutsideEnabled(Z)V

    .line 17
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawBorderEnabled(Z)V

    .line 18
    new-instance v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$b;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    invoke-virtual {p1, v1}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->a:Ly5/d1;

    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p1, Ly5/d1;->a:Landroid/widget/LinearLayout;

    const-string v0, "mView.root"

    .line 21
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "mView"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3
.end method
