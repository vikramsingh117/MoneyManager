.class public final Lcom/daamitt/walnut/app/dialogs/b;
.super Ljava/lang/Object;
.source "CategoryDialog.java"


# static fields
.field public static a:Landroid/widget/ImageView;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/Integer;ZLcom/daamitt/walnut/app/resources/a$b;)Ld5/c;
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ld5/c;->a(Landroid/view/LayoutInflater;)Ld5/c;

    move-result-object v0

    const-string v1, " "

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v4, Lc5/i;

    invoke-direct {v4, p0, v3, v1, p3}, Lc5/i;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILcom/daamitt/walnut/app/resources/a$b;)V

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v3, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    invoke-virtual {p2, p0}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v3, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 11
    :goto_2
    sget-object p3, Lcom/daamitt/walnut/app/resources/a;->a:[I

    const/16 v5, 0x13

    if-ge p2, v5, :cond_5

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    aget v6, p3, p2

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 13
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, Ld5/d;->a(Landroid/view/LayoutInflater;)Ld5/d;

    move-result-object v6

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    aget v8, p3, p2

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_2

    .line 17
    iget-object v7, v6, Ld5/d;->b:Landroid/widget/ImageView;

    invoke-static {p0, v5}, Lr6/a;->d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v5, v6, Ld5/d;->b:Landroid/widget/ImageView;

    sput-object v5, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    goto :goto_3

    .line 19
    :cond_2
    iget-object v7, v6, Ld5/d;->b:Landroid/widget/ImageView;

    invoke-static {p0, v5}, Lr6/a;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 20
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    aget v8, p3, p2

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_4

    .line 21
    iget-object v7, v6, Ld5/d;->b:Landroid/widget/ImageView;

    const/4 v8, 0x1

    .line 22
    invoke-static {p0, v5, v1, v8}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 23
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 24
    :cond_4
    iget-object v7, v6, Ld5/d;->b:Landroid/widget/ImageView;

    .line 25
    invoke-static {p0, v5, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 26
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :goto_3
    iget-object v5, v6, Ld5/d;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    aget p3, p3, p2

    invoke-virtual {v7, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-static {p0, p3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object p3, v6, Ld5/d;->a:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {p3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p3, v0, Ld5/c;->c:Landroid/widget/GridLayout;

    .line 31
    iget-object v5, v6, Ld5/d;->a:Landroid/widget/FrameLayout;

    .line 32
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_2

    :cond_5
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLcom/daamitt/walnut/app/resources/a$a;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/dialogs/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/daamitt/walnut/app/dialogs/b;->a(Landroid/content/Context;Ljava/lang/Integer;ZLcom/daamitt/walnut/app/resources/a$b;)Ld5/c;

    move-result-object p1

    .line 3
    iget-object p2, p1, Ld5/c;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p2, p1, Ld5/c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p2, p1, Ld5/c;->a:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object p2

    .line 8
    iget-object v0, p1, Ld5/c;->b:Landroid/widget/Button;

    new-instance v2, Lz4/f;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p1, Ld5/c;->d:Landroid/widget/Button;

    new-instance v0, Lc5/h;

    invoke-direct {v0, p0, p3, p2, v1}, Lc5/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance p0, Lc5/g;

    invoke-direct {p0, p3, v1}, Lc5/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
