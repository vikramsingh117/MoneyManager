.class public final Lcom/daamitt/walnut/app/pfm/u;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "BudgetCategoriesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/u$a;,
        Lcom/daamitt/walnut/app/pfm/u$c;,
        Lcom/daamitt/walnut/app/pfm/u$d;,
        Lcom/daamitt/walnut/app/pfm/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/daamitt/walnut/app/pfm/c1;

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/l;Lcom/daamitt/walnut/app/pfm/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            "Lqi/i;",
            ">;",
            "Lcom/daamitt/walnut/app/pfm/c1;",
            ")V"
        }
    .end annotation

    const-string v0, "pieChartCreator"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/u;->s:Laj/l;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/u;->t:Lcom/daamitt/walnut/app/pfm/c1;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryData;

    iget p1, p1, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v3, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->u:I

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    if-eq v3, v8, :cond_7

    if-eq v3, v6, :cond_6

    const/4 v6, 0x4

    if-eq v3, v6, :cond_4

    .line 2
    check-cast v1, Lcom/daamitt/walnut/app/pfm/u$a;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryData;

    const-string v3, "data"

    .line 3
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/u$a;->S:Lcom/daamitt/walnut/app/components/CategoryData;

    .line 5
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v3, :cond_0

    .line 6
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/u$a;->N:Landroid/widget/ImageView;

    .line 7
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/u$a;->J:Ls4/d;

    .line 8
    iget-object v11, v11, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 9
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 10
    invoke-static {v11, v3}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/u$a;->K:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    sget-object v3, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_1

    .line 13
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->K:Landroid/widget/TextView;

    const-string v10, ""

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->N:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_1
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->L:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget v11, Lcom/daamitt/walnut/app/adapters/R$string;->num_spends:I

    new-array v12, v8, [Ljava/lang/Object;

    iget v13, v2, Lcom/daamitt/walnut/app/components/CategoryData;->noOfSpends:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v9

    invoke-virtual {v10, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->O:Landroid/widget/TextView;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/u$a;->Q:Ljava/text/NumberFormat;

    iget-wide v11, v2, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    invoke-virtual {v10, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/CategoryData;->budgetAmt:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 18
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/u$a;->P:Landroid/widget/TextView;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/u$a;->Q:Ljava/text/NumberFormat;

    iget-object v11, v2, Lcom/daamitt/walnut/app/components/CategoryData;->budgetAmt:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/u$a;->P:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/u$a;->M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/u$a;->R:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    int-to-double v10, v3

    .line 22
    iget-wide v12, v2, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    cmpg-double v3, v10, v12

    if-gez v3, :cond_2

    .line 23
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->O:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/u$a;->J:Ls4/d;

    .line 24
    iget-object v5, v5, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v12, Lcom/daamitt/walnut/app/adapters/R$color;->outstanding_amount_color:I

    invoke-static {v5, v12}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    new-array v5, v8, [I

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/u$a;->J:Ls4/d;

    .line 27
    iget-object v13, v13, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 28
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v12

    aput v12, v5, v9

    invoke-virtual {v3, v5}, Lic/b;->setIndicatorColor([I)V

    .line 29
    iget-wide v2, v2, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    goto :goto_1

    .line 30
    :cond_2
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->O:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/u$a;->J:Ls4/d;

    .line 31
    iget-object v5, v5, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v12, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-static {v5, v12}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$a;->M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    new-array v5, v8, [I

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/u$a;->J:Ls4/d;

    .line 34
    iget-object v13, v13, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 35
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v12

    aput v12, v5, v9

    invoke-virtual {v3, v5}, Lic/b;->setIndicatorColor([I)V

    .line 36
    iget-wide v2, v2, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    :goto_1
    div-double/2addr v2, v10

    int-to-double v9, v4

    mul-double v2, v2, v9

    .line 37
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/u$a;->M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    double-to-int v2, v2

    invoke-virtual {v5, v2, v8}, Lic/b;->a(IZ)V

    .line 38
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/u$a;->M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 39
    sget-object v5, Lqi/i;->a:Lqi/i;

    :cond_3
    if-nez v5, :cond_17

    .line 40
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/u$a;->M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/u$a;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/u$a;->P:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    .line 43
    :cond_4
    check-cast v1, Lcom/daamitt/walnut/app/pfm/u$d;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryData;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    const-string v3, "categoryList[position].categoryName"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$d;->J:Ls4/e;

    .line 45
    iget-object v3, v3, Ls4/e;->a:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-eqz v3, :cond_5

    .line 47
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/u$d;->J:Ls4/e;

    .line 48
    iget-object v3, v3, Ls4/e;->a:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v10}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50
    iput-boolean v8, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Z

    .line 51
    :cond_5
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/u$d;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 52
    :cond_6
    check-cast v1, Lcom/daamitt/walnut/app/pfm/u$b;

    .line 53
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/u$b;->J:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-eqz v2, :cond_17

    .line 54
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/u$b;->J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v10}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 55
    iput-boolean v8, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Z

    goto/16 :goto_9

    .line 56
    :cond_7
    check-cast v1, Lcom/daamitt/walnut/app/pfm/u$c;

    .line 57
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/u$c;->J:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-eqz v2, :cond_8

    .line 58
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/u$c;->J:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v10}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 59
    iput-boolean v8, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Z

    .line 60
    :cond_8
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/u$c;->K:Lcom/daamitt/walnut/app/pfm/u;

    .line 61
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/u;->t:Lcom/daamitt/walnut/app/pfm/c1;

    .line 62
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    .line 63
    check-cast v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;

    .line 64
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 65
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->z1:Ld6/b;

    .line 66
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "categoryList"

    .line 67
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 70
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v14, 0x0

    move-wide v7, v14

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 73
    iget v6, v5, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    if-nez v6, :cond_9

    .line 74
    iget-wide v5, v5, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    add-double/2addr v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v16, 0x1

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_2

    :cond_a
    if-eqz v16, :cond_16

    .line 75
    new-instance v5, Ls8/d;

    invoke-direct {v5}, Ls8/d;-><init>()V

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 77
    iget v4, v13, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    if-nez v4, :cond_d

    move-object/from16 p1, v10

    iget-wide v9, v13, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    cmpl-double v18, v9, v14

    if-lez v18, :cond_c

    .line 78
    iget-object v4, v2, Ld6/b;->c:Ljava/text/NumberFormat;

    invoke-static {v9, v10}, Lu5/e;->D(D)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "mNf.format(it.spendsTotal.roundToInt())"

    invoke-static {v4, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v4, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    iget-object v10, v2, Ld6/b;->b:Ly5/o0;

    .line 80
    iget-object v10, v10, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 81
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v14, "view.root.context"

    invoke-static {v10, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    const-string v15, "it.categoryName"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v14}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 82
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v14, 0xf

    if-le v4, v14, :cond_b

    const/16 v4, 0xe

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v10, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 p1, v5

    iget-wide v4, v13, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    div-double/2addr v4, v7

    move-object v15, v1

    const/16 v10, 0x64

    int-to-double v0, v10

    mul-double v4, v4, v0

    double-to-float v0, v4

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ls8/d;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v0, Ln8/i;

    iget-wide v4, v13, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    invoke-static {v4, v5}, Lu5/e;->D(D)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v14, v13, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-direct {v0, v4, v5, v14}, Ln8/i;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v0, v2, Ld6/b;->b:Ly5/o0;

    .line 86
    iget-object v0, v0, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, v13, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 88
    iget-object v4, v2, Ld6/b;->b:Ly5/o0;

    .line 89
    iget-object v4, v4, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object/from16 v9, p1

    move-object v15, v1

    move-object v1, v5

    goto :goto_4

    :cond_d
    move-object v15, v1

    move-object v1, v5

    move-object v9, v10

    :goto_4
    const/16 v10, 0x64

    :goto_5
    move-object/from16 v0, p0

    move-object v5, v1

    move-object v10, v9

    move-object v1, v15

    const/16 v4, 0x64

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v15, v1

    move-object v1, v5

    move-object v9, v10

    double-to-float v0, v7

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v6, 0x40a00000    # 5.0f

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln8/i;

    .line 92
    iget v7, v5, Ln8/i;->a:F

    div-float/2addr v7, v0

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v7, v7, v8

    .line 93
    iput v7, v5, Ln8/i;->c:F

    cmpg-float v8, v7, v6

    if-gez v8, :cond_f

    goto :goto_7

    :cond_f
    move v6, v7

    .line 94
    :goto_7
    iput v6, v5, Ln8/i;->a:F

    goto :goto_6

    .line 95
    :cond_10
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Ll8/e;->getLegend()Lm8/d;

    move-result-object v0

    const/4 v4, 0x2

    .line 96
    iput v4, v0, Lm8/d;->j:I

    .line 97
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xc

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41000000    # 8.0f

    if-le v4, v5, :cond_11

    const/high16 v4, 0x41000000    # 8.0f

    goto :goto_8

    :cond_11
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v8, 0xa

    if-le v4, v8, :cond_12

    const/high16 v4, 0x41200000    # 10.0f

    goto :goto_8

    :cond_12
    const/high16 v4, 0x41300000    # 11.0f

    :goto_8
    invoke-virtual {v0, v4}, Lm8/b;->a(F)V

    .line 98
    iget-object v4, v2, Ld6/b;->b:Ly5/o0;

    .line 99
    iget-object v4, v4, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v8, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {v4, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 101
    iput v4, v0, Lm8/b;->f:I

    const/4 v4, 0x2

    .line 102
    iput v4, v0, Lm8/d;->k:I

    .line 103
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v5, :cond_13

    const/high16 v6, 0x41000000    # 8.0f

    :cond_13
    invoke-virtual {v0, v6}, Lm8/d;->f(F)V

    .line 104
    iget-object v4, v2, Ld6/b;->b:Ly5/o0;

    .line 105
    iget-object v4, v4, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4, v12, v11}, Lm8/d;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 107
    iget-object v4, v2, Ld6/b;->b:Ly5/o0;

    .line 108
    iget-object v4, v4, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/adapters/R$dimen;->legend_right_offset:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lm8/b;->b(F)V

    .line 110
    new-instance v4, Ln8/l;

    invoke-direct {v4, v3}, Ln8/l;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    .line 111
    iput v3, v4, Ln8/l;->p:F

    .line 112
    invoke-virtual {v4}, Ln8/l;->i()V

    const/4 v3, 0x1

    .line 113
    iput-boolean v3, v4, Ln8/h;->i:Z

    .line 114
    iput-boolean v3, v4, Ln8/h;->o:Z

    .line 115
    iput-object v12, v4, Ln8/h;->a:Ljava/util/List;

    .line 116
    invoke-virtual {v4, v1}, Ln8/h;->h(Ls8/h;)V

    .line 117
    new-instance v1, Ln8/k;

    iget-object v3, v2, Ld6/b;->b:Ly5/o0;

    .line 118
    iget-object v3, v3, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v9, v4}, Ln8/k;-><init>(Landroid/content/Context;Ljava/util/List;Ln8/l;)V

    const/4 v3, 0x0

    .line 120
    invoke-virtual {v1, v3}, Ln8/g;->j(Z)V

    .line 121
    iget-object v3, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3, v1}, Ll8/e;->setData(Ln8/g;)V

    .line 122
    iget v1, v0, Lm8/d;->s:F

    float-to-int v1, v1

    if-eqz v1, :cond_15

    .line 123
    iget-object v1, v2, Ld6/b;->b:Ly5/o0;

    .line 124
    iget-object v1, v1, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0xc8

    invoke-static {v1, v3}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, Lu5/e;->E(F)I

    move-result v1

    .line 126
    iget v0, v0, Lm8/d;->s:F

    float-to-int v0, v0

    iget-object v3, v2, Ld6/b;->b:Ly5/o0;

    .line 127
    iget-object v3, v3, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0x8

    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v3}, Lu5/e;->E(F)I

    move-result v3

    add-int/2addr v3, v0

    if-ge v1, v3, :cond_14

    move v1, v3

    .line 129
    :cond_14
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 130
    :cond_15
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll8/e;->i([Ls8/c;)V

    .line 132
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Ll8/g;->k()V

    .line 133
    iget-object v0, v2, Ld6/b;->a:Ljava/lang/String;

    const-string v1, "PieChart Got Added"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 v1, 0x320

    sget-object v3, Lm8/g;->b:Lcom/github/mikephil/charting/animation/Easing$EasingOption;

    invoke-virtual {v0, v1, v3}, Ll8/e;->a(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V

    .line 135
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0x64

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 136
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 138
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    new-instance v1, Ld6/a;

    invoke-direct {v1, v2}, Ld6/a;-><init>(Ld6/b;)V

    invoke-virtual {v0, v1}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    goto :goto_9

    .line 139
    :cond_16
    iget-object v0, v2, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    :goto_9
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 11

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    .line 1
    new-instance p2, Lcom/daamitt/walnut/app/pfm/u$a;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->item_budget_category:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->imvCatImage:I

    .line 5
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->lvTotalSpend:I

    .line 7
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->pbSpend:I

    .line 9
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v5, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvBudgetSpend:I

    .line 11
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 12
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvCategoryName:I

    .line 13
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 14
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvOccurance:I

    .line 15
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 16
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvSlash:I

    .line 17
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 18
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvTotalSpend:I

    .line 19
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 20
    new-instance v0, Ls4/d;

    move-object v3, p1

    check-cast v3, Landroidx/cardview/widget/CardView;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ls4/d;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 21
    invoke-direct {p2, p0, v0}, Lcom/daamitt/walnut/app/pfm/u$a;-><init>(Lcom/daamitt/walnut/app/pfm/u;Ls4/d;)V

    goto/16 :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 24
    :cond_1
    new-instance p2, Lcom/daamitt/walnut/app/pfm/u$d;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 26
    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->item_budget_category_title:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "rootView"

    .line 27
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    new-instance v0, Ls4/e;

    invoke-direct {v0, p1, p1}, Ls4/e;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 30
    invoke-direct {p2, v0}, Lcom/daamitt/walnut/app/pfm/u$d;-><init>(Ls4/e;)V

    goto/16 :goto_0

    .line 31
    :cond_2
    new-instance p2, Lcom/daamitt/walnut/app/pfm/u$b;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->item_empty_view_140_height:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u202640_height, parent, false)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/pfm/u$b;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    .line 34
    :cond_3
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/u;->t:Lcom/daamitt/walnut/app/pfm/c1;

    check-cast p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;

    .line 35
    iget-object v2, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    new-instance v3, Ld6/b;

    invoke-direct {v3, p1}, Ld6/b;-><init>(Landroid/view/ViewGroup;)V

    .line 36
    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->z1:Ld6/b;

    .line 37
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->z1:Ld6/b;

    .line 39
    new-instance v2, Lx4/q;

    const/4 v3, 0x6

    invoke-direct {v2, p2, v3}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iput-object v2, p1, Ld6/b;->e:Lx4/q;

    .line 41
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 42
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->z1:Ld6/b;

    .line 43
    iget-object p2, p1, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    .line 44
    iget-object v2, p1, Ld6/b;->b:Ly5/o0;

    .line 45
    iget-object v2, v2, Ly5/o0;->a:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v2}, Lu5/e;->E(F)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 50
    invoke-virtual {p2, v2}, Ll8/e;->setDescription(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    .line 52
    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColorTransparent(Z)V

    .line 53
    invoke-virtual {p2, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawSliceText(Z)V

    const/high16 v2, 0x42700000    # 60.0f

    .line 54
    invoke-virtual {p2, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    const/high16 v2, 0x42800000    # 64.0f

    .line 55
    invoke-virtual {p2, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 56
    invoke-virtual {p2, v3}, Ll8/g;->setRotationAngle(F)V

    .line 57
    invoke-virtual {p2, v0}, Ll8/g;->setRotationEnabled(Z)V

    .line 58
    invoke-virtual {p2, v1}, Ll8/e;->setDrawTextOutsideEnabled(Z)V

    .line 59
    invoke-virtual {p2, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawBorderEnabled(Z)V

    .line 60
    iget-object p1, p1, Ld6/b;->b:Ly5/o0;

    .line 61
    iget-object p1, p1, Ly5/o0;->a:Landroid/widget/LinearLayout;

    const-string p2, "view.root"

    .line 62
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance p2, Lcom/daamitt/walnut/app/pfm/u$c;

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/pfm/u$c;-><init>(Lcom/daamitt/walnut/app/pfm/u;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
