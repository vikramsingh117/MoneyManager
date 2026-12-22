.class public final synthetic Lc5/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/util/HashMap;

.field public final synthetic r:I

.field public final synthetic s:Lcom/daamitt/walnut/app/resources/a$b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/HashMap;ILcom/daamitt/walnut/app/resources/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/i;->p:Landroid/content/Context;

    iput-object p2, p0, Lc5/i;->q:Ljava/util/HashMap;

    iput p3, p0, Lc5/i;->r:I

    iput-object p4, p0, Lc5/i;->s:Lcom/daamitt/walnut/app/resources/a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lc5/i;->p:Landroid/content/Context;

    iget-object v1, p0, Lc5/i;->q:Ljava/util/HashMap;

    iget v2, p0, Lc5/i;->r:I

    iget-object v3, p0, Lc5/i;->s:Lcom/daamitt/walnut/app/resources/a$b;

    .line 1
    sget-object v4, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 2
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getMappedColor(Landroid/content/Context;I)I

    move-result v4

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 5
    sget-object v6, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lr6/a;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v6, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 7
    invoke-static {v0, v4, v2, v5}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 8
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_1
    :goto_0
    sget v4, Lcom/daamitt/walnut/app/dialogs/R$id;->CPDIColor:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sput-object p1, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getMappedColor(Landroid/content/Context;I)I

    move-result p1

    .line 11
    sget-object v4, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    sget-object v4, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sget-object v7, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    const/4 v8, 0x0

    sget-object v9, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    .line 16
    invoke-static {v4, v6, v7, v8, v9}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    .line 18
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 20
    sget-object v2, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lr6/a;->d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 21
    :cond_3
    sget-object v1, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 22
    invoke-static {v0, p1, v2, v6}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    if-eqz v3, :cond_9

    .line 24
    check-cast v3, Lx4/q;

    iget-object v0, v3, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Le6/d;

    const-string v1, "this$0"

    .line 25
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput p1, v0, Le6/d;->h:I

    .line 27
    iget-object v1, v0, Le6/d;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 28
    sget-object v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    iget-object v2, v0, Le6/d;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Le6/d;->h:I

    .line 29
    :cond_4
    iget-object v1, v0, Le6/d;->a:Landroid/content/Context;

    .line 30
    iget-object v2, v0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v2, :cond_8

    .line 31
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    goto :goto_3

    .line 32
    :cond_7
    iget-object v2, v0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    goto :goto_4

    :cond_8
    :goto_3
    const-string v2, " "

    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 34
    :goto_4
    invoke-static {v1, p1, v2}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 35
    invoke-virtual {v0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method
