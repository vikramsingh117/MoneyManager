.class public final synthetic Lc5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:[I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(IILandroid/content/Context;[IILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc5/f;->p:I

    iput p2, p0, Lc5/f;->q:I

    iput-object p3, p0, Lc5/f;->r:Landroid/content/Context;

    iput-object p4, p0, Lc5/f;->s:[I

    iput p5, p0, Lc5/f;->t:I

    iput-object p6, p0, Lc5/f;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lc5/f;->p:I

    iget v1, p0, Lc5/f;->q:I

    iget-object v2, p0, Lc5/f;->r:Landroid/content/Context;

    iget-object v3, p0, Lc5/f;->s:[I

    iget v4, p0, Lc5/f;->t:I

    iget-object v5, p0, Lc5/f;->u:Ljava/util/ArrayList;

    .line 1
    sget-object v6, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    .line 2
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x0

    if-ne v8, v0, :cond_1

    if-le v1, v7, :cond_0

    .line 3
    invoke-static {v2, v8}, Lcom/daamitt/walnut/app/dialogs/a;->a(Landroid/content/Context;I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v8

    .line 4
    invoke-static {v2, v8}, Lcom/daamitt/walnut/app/resourcefactory/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 5
    sget-object v10, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    aget v6, v3, v6

    .line 6
    invoke-static {v2, v6, v8, v4, v9}, Lcom/daamitt/walnut/app/resources/a;->p(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 7
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v8, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    aget v6, v3, v6

    .line 9
    invoke-static {v2, v6, v4, v9}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 10
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 12
    invoke-static {v2, v8}, Lcom/daamitt/walnut/app/dialogs/a;->a(Landroid/content/Context;I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v8

    .line 13
    invoke-static {v2, v8}, Lcom/daamitt/walnut/app/resourcefactory/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 14
    sget-object v10, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    aget v6, v3, v6

    .line 15
    invoke-static {v2, v6, v8, v4, v9}, Lcom/daamitt/walnut/app/resources/a;->p(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 16
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 17
    :cond_2
    sget-object v8, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    aget v6, v3, v6

    .line 18
    invoke-static {v2, v6, v4, v9}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 19
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_3
    :goto_0
    sget v6, Lcom/daamitt/walnut/app/dialogs/R$id;->CPDIColor:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sput-object p1, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 22
    sget-object v6, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 23
    sget-object v6, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sget-object v9, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    const/4 v10, 0x0

    sget-object v11, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v6, v8, v9, v10, v11}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 25
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v7

    if-ne v6, v0, :cond_6

    if-le v1, v7, :cond_5

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/dialogs/a;->a(Landroid/content/Context;I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/resourcefactory/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 28
    sget-object v1, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v3, p1

    .line 29
    invoke-static {v2, p1, v0, v4, v7}, Lcom/daamitt/walnut/app/resources/a;->p(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 31
    :cond_5
    sget-object v0, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v3, p1

    .line 32
    invoke-static {v2, p1, v4, v7}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 34
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/dialogs/a;->a(Landroid/content/Context;I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/resourcefactory/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 37
    sget-object v1, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v3, p1

    .line 38
    invoke-static {v2, p1, v0, v4, v7}, Lcom/daamitt/walnut/app/resources/a;->p(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 40
    :cond_7
    sget-object v0, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v3, p1

    .line 41
    invoke-static {v2, p1, v4, v7}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method
