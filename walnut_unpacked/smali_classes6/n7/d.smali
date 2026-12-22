.class public final Ln7/d;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "CategoriesRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/d$a;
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
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/d;->s:Laj/l;

    const-string p1, "CategoriesRvAdapter"

    .line 3
    iput-object p1, p0, Ln7/d;->t:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln7/d;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Ln7/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Ln7/d$a;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ln7/d$a;

    iget-object v0, p0, Ln7/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    const-string v0, "Invalid cardColorDark: "

    const-string v1, "Invalid cardColorLight: "

    const-string v2, "categoryItem"

    .line 3
    invoke-static {p2, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, p1, Ln7/d$a;->J:Lr7/q;

    .line 5
    iget-object v2, v2, Lr7/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v2, p1, Ln7/d$a;->J:Lr7/q;

    iget-object v2, v2, Lr7/q;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p1, Ln7/d$a;->J:Lr7/q;

    .line 9
    iget-object v2, v2, Lr7/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    new-instance v3, Lr4/c;

    const/4 v4, 0x2

    invoke-direct {v3, p1, p2, v4}, Lr4/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v2, p1, Ln7/d$a;->J:Lr7/q;

    .line 12
    iget-object v2, v2, Lr7/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "binding.ivCategoryIcon"

    if-eqz v2, :cond_0

    .line 14
    :try_start_0
    iget-object v1, p1, Ln7/d$a;->J:Lr7/q;

    .line 15
    iget-object v1, v1, Lr7/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorDark()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    iget-object v1, p1, Ln7/d$a;->M:Ln7/d;

    .line 18
    iget-object v1, v1, Ln7/d;->t:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorDark()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 21
    :catch_1
    iget-object v1, p1, Ln7/d$a;->M:Ln7/d;

    .line 22
    iget-object v1, v1, Ln7/d;->t:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorDark()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :goto_0
    iget-object v0, p1, Ln7/d$a;->J:Lr7/q;

    iget-object v0, v0, Lr7/q;->b:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ln7/d$a;->L:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconDark()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p1, Ln7/d$a;->J:Lr7/q;

    .line 27
    iget-object v0, v0, Lr7/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorLight()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    .line 29
    :catch_2
    iget-object v0, p1, Ln7/d$a;->M:Ln7/d;

    .line 30
    iget-object v0, v0, Ln7/d;->t:Ljava/lang/String;

    .line 31
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 32
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorLight()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 33
    :catch_3
    iget-object v0, p1, Ln7/d$a;->M:Ln7/d;

    .line 34
    iget-object v0, v0, Ln7/d;->t:Ljava/lang/String;

    .line 35
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 36
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorLight()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :goto_1
    iget-object v0, p1, Ln7/d$a;->J:Lr7/q;

    iget-object v0, v0, Lr7/q;->b:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ln7/d$a;->L:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconLight()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Ln7/d$a;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/w369/R$layout;->item_categories_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->ivCategoryIcon:I

    .line 5
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 6
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->tvCategoryTitle:I

    .line 7
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 8
    new-instance v0, Lr7/q;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1, v2}, Lr7/q;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 9
    iget-object p1, p0, Ln7/d;->s:Laj/l;

    .line 10
    invoke-direct {p2, p0, v0, p1}, Ln7/d$a;-><init>(Ln7/d;Lr7/q;Laj/l;)V

    return-object p2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
