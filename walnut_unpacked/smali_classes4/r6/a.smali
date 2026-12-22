.class public final Lr6/a;
.super Ljava/lang/Object;
.source "CategoryResourceFactory.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v2

    .line 4
    invoke-static {p0, v2, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p1

    .line 6
    invoke-static {p0, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const/16 v0, 0xa

    .line 7
    invoke-static {p0, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->j(Landroid/content/Context;ILandroid/graphics/drawable/LayerDrawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 9
    invoke-static {p0, v1, v0}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p0

    float-to-int p0, p0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, p0

    .line 11
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v1, :cond_2

    move p0, v1

    .line 12
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 13
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v0

    .line 5
    invoke-static {p0, v0}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 6
    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ls6/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Ls6/a;-><init>(Landroid/content/res/Resources;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v1

    .line 4
    invoke-static {p0, v1, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p1

    .line 6
    invoke-static {p0, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 7
    invoke-static {p0, p2, p1}, Lcom/daamitt/walnut/app/resources/a;->j(Landroid/content/Context;ILandroid/graphics/drawable/LayerDrawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/daamitt/walnut/app/resources/a;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v1

    .line 4
    invoke-static {p0, v1, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p1

    invoke-static {p0, p1, v0, v3, v2}, Lcom/daamitt/walnut/app/resources/a;->e(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    .line 7
    new-instance v4, Ls6/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1, v0}, Ls6/a;-><init>(Landroid/content/res/Resources;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p1

    invoke-static {p0, p1, v4, v3, v2}, Lcom/daamitt/walnut/app/resources/a;->e(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v1

    .line 4
    invoke-static {p0, v1, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p1

    invoke-static {p0, p1, v0, v3, v2}, Lcom/daamitt/walnut/app/resources/a;->e(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    .line 7
    new-instance v4, Ls6/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1, v0}, Ls6/a;-><init>(Landroid/content/res/Resources;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result p1

    invoke-static {p0, p1, v4, v3, v2}, Lcom/daamitt/walnut/app/resources/a;->e(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
