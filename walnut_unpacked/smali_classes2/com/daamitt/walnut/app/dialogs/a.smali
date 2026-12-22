.class public final Lcom/daamitt/walnut/app/dialogs/a;
.super Ljava/lang/Object;
.source "AccountDialog.java"


# static fields
.field public static a:Landroid/widget/ImageView;


# direct methods
.method public static a(Landroid/content/Context;I)Lcom/daamitt/walnut/app/components/Account;
    .locals 3

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Account;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;ILcom/daamitt/walnut/app/resources/a$c;)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    .line 1
    new-instance v9, Landroidx/appcompat/app/d$a;

    sget v0, Lcom/daamitt/walnut/app/dialogs/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v9, v7, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/dialogs/R$array;->theme_colors_randomized:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v10

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ld5/c;->a(Landroid/view/LayoutInflater;)Ld5/c;

    move-result-object v11

    .line 4
    iget-object v0, v11, Ld5/c;->f:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, v11, Ld5/c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    const-string v0, " "

    .line 6
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    .line 7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    if-eq v2, v6, :cond_0

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-eq v2, v5, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/16 v3, 0x11

    if-eq v2, v3, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_0

    .line 14
    :cond_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v1

    if-ne v8, v1, :cond_0

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 17
    :cond_3
    new-instance v4, Lc5/f;

    move-object v0, v4

    move/from16 v1, p1

    move v2, v15

    move-object/from16 v3, p0

    move-object/from16 v16, v4

    move-object v4, v10

    const/4 v12, 0x1

    move v5, v13

    const/16 v17, -0x1

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lc5/f;-><init>(IILandroid/content/Context;[IILjava/util/ArrayList;)V

    const/4 v0, 0x0

    .line 18
    :goto_1
    array-length v1, v10

    if-ge v0, v1, :cond_7

    .line 19
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Ld5/d;->a(Landroid/view/LayoutInflater;)Ld5/d;

    move-result-object v1

    add-int/lit8 v2, v8, -0x1

    if-ne v0, v2, :cond_5

    .line 20
    iget-object v2, v1, Ld5/d;->b:Landroid/widget/ImageView;

    sput-object v2, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    add-int/lit8 v2, v0, 0x1

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-le v15, v12, :cond_4

    .line 22
    invoke-static {v7, v2}, Lcom/daamitt/walnut/app/dialogs/a;->a(Landroid/content/Context;I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 23
    invoke-static {v7, v2}, Lcom/daamitt/walnut/app/resourcefactory/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 24
    iget-object v3, v1, Ld5/d;->b:Landroid/widget/ImageView;

    aget v4, v10, v0

    .line 25
    invoke-static {v7, v4, v2, v13, v12}, Lcom/daamitt/walnut/app/resources/a;->p(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 26
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object v2, v1, Ld5/d;->b:Landroid/widget/ImageView;

    aget v3, v10, v0

    .line 28
    invoke-static {v7, v3, v13, v12}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v0, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 31
    invoke-static {v7, v2}, Lcom/daamitt/walnut/app/dialogs/a;->a(Landroid/content/Context;I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 32
    invoke-static {v7, v2}, Lcom/daamitt/walnut/app/resourcefactory/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 33
    iget-object v3, v1, Ld5/d;->b:Landroid/widget/ImageView;

    aget v4, v10, v0

    const/4 v5, 0x0

    .line 34
    invoke-static {v7, v4, v2, v13, v5}, Lcom/daamitt/walnut/app/resources/a;->p(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    .line 36
    iget-object v2, v1, Ld5/d;->b:Landroid/widget/ImageView;

    aget v3, v10, v0

    .line 37
    invoke-static {v7, v3, v13, v5}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :goto_2
    iget-object v2, v1, Ld5/d;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object v2, v1, Ld5/d;->a:Landroid/widget/FrameLayout;

    move-object/from16 v3, v16

    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v2, v11, Ld5/c;->c:Landroid/widget/GridLayout;

    .line 43
    iget-object v1, v1, Ld5/d;->a:Landroid/widget/FrameLayout;

    .line 44
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 45
    :cond_7
    iget-object v0, v11, Ld5/c;->a:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v9, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 47
    invoke-virtual {v9}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 48
    iget-object v1, v11, Ld5/c;->b:Landroid/widget/Button;

    new-instance v2, Lc5/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v1, v11, Ld5/c;->d:Landroid/widget/Button;

    new-instance v2, Lr4/k;

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0, v12}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
