.class public final Lcom/daamitt/walnut/app/pfm/b0;
.super Ljava/lang/Object;
.source "CategoryView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/b0$c;,
        Lcom/daamitt/walnut/app/pfm/b0$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;ZLcom/daamitt/walnut/app/pfm/b0$c;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    move v0, p1

    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v1

    .line 5
    invoke-static {p0, v2, p2, v0, p1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    if-nez p3, :cond_1

    .line 6
    new-instance p2, Lcom/daamitt/walnut/app/pfm/b0$a;

    invoke-direct {p2, p0, p4}, Lcom/daamitt/walnut/app/pfm/b0$a;-><init>(Landroid/widget/HorizontalScrollView;Lcom/daamitt/walnut/app/pfm/b0$c;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    const-wide/16 p2, 0x12c

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 8
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/daamitt/walnut/app/components/CategoryInfo;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v9

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V
    .locals 13

    move v0, p2

    .line 1
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    move-object v10, p0

    invoke-virtual {v1, p0}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    .line 3
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    .line 6
    :cond_1
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    :cond_2
    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, v11

    move-object v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p5

    .line 7
    invoke-static/range {v2 .. v9}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p7, Lcom/daamitt/walnut/app/pfm/b0$b;

    invoke-direct {p7, p1, p3}, Lcom/daamitt/walnut/app/pfm/b0$b;-><init>(Landroid/view/View;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 3
    iget-object v0, p7, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    invoke-static {p0, p3}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p7, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object p0, p7, Lcom/daamitt/walnut/app/pfm/b0$b;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    .line 6
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p5, :cond_1

    .line 7
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 8
    :cond_1
    new-instance p0, Lcom/wefika/flowlayout/FlowLayout$a;

    const/4 p3, -0x2

    invoke-direct {p0, p3, p3}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(II)V

    if-eqz p6, :cond_2

    .line 9
    invoke-virtual {p2, p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p2, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p1
.end method

.method public static e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;
    .locals 9

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result p2

    const/16 v0, 0xf

    const/4 v1, 0x0

    if-eq p2, v0, :cond_7

    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    if-nez p2, :cond_2

    .line 6
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->category_list_layout:I

    invoke-virtual {p2, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 7
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/j$g;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->LSTVCategoryHSV:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/HorizontalScrollView;

    iput-object v3, p1, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    .line 9
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->LSTVCategoryLL:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->a0:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    :cond_2
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2, v2, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 14
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    new-instance v6, Lr4/v;

    invoke-direct {v6, p0, p4, v0}, Lr4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result p2

    const/16 p3, 0x11

    if-eq p2, p3, :cond_3

    .line 17
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->a0:Landroid/widget/LinearLayout;

    sget p3, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_overlay_layout:I

    invoke-static {p0, p2, v6, v1, p3}, Lcom/daamitt/walnut/app/pfm/b0;->b(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/j$g;->a0:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget v8, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_overlay_layout:I

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/daamitt/walnut/app/pfm/b0;->c(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    .line 19
    :goto_0
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object p3, p1, Lcom/daamitt/walnut/app/adapters/j$g;->a0:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 21
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ","

    .line 22
    invoke-virtual {p4, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p4

    .line 23
    array-length v0, p4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_6

    aget-object v4, p4, v3

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->cat_online:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 25
    :cond_4
    invoke-virtual {p3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 26
    invoke-static {p0, p2, v4}, Lcom/daamitt/walnut/app/pfm/b0;->f(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Landroid/view/View;)V

    .line 27
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    invoke-virtual {p3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 29
    :cond_6
    :goto_3
    iget-object p0, p1, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/j$g;->b0:Landroid/widget/LinearLayout;

    iget-object p3, p1, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    const/4 p4, 0x1

    invoke-static {p0, p2, p3, p4, v1}, Lcom/daamitt/walnut/app/pfm/b0;->a(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;ZLcom/daamitt/walnut/app/pfm/b0$c;)V

    return-object p1

    :cond_7
    :goto_4
    return-object v1
.end method

.method public static f(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    check-cast p2, Landroid/widget/LinearLayout;

    .line 3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 4
    iget-object v1, p2, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object v1, p2, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    iget-object v2, p2, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-static {p0, v2}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p0, p2, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    return-void
.end method
