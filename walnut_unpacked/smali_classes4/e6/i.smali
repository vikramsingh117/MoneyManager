.class public final Le6/i;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "CategoryPrefAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/i$a;,
        Le6/i$c;,
        Le6/i$b;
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
.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Le6/i$b;

.field public final u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Le6/i$b;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            ">;",
            "Le6/i$b;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "categoryList"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemActionListener"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Le6/i;->s:Ljava/util/List;

    .line 3
    iput-object p2, p0, Le6/i;->t:Le6/i$b;

    .line 4
    iput-object p3, p0, Le6/i;->u:Ljava/lang/Integer;

    const-string p1, "CategoryPrefAdapter"

    const-string p2, "CategoryPrefAdapter called"

    .line 5
    invoke-static {p1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Le6/i;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Le6/i$c;

    const-string v1, "categoryInfo"

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Le6/i$c;

    iget-object v0, p0, Le6/i;->s:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 3
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Le6/i$c;->J:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Le6/i$c;->K:Landroid/widget/ImageView;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p1, Le6/i$c;->M:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 8
    iget-object p2, p1, Le6/i$c;->N:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 9
    iget-object p1, p1, Le6/i$c;->L:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p1, Le6/i$c;->M:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 11
    iget-object p2, p1, Le6/i$c;->N:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 12
    iget-object p1, p1, Le6/i$c;->L:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_0

    .line 13
    :cond_1
    instance-of v0, p1, Le6/i$a;

    if-eqz v0, :cond_2

    .line 14
    check-cast p1, Le6/i$a;

    iget-object v0, p0, Le6/i;->s:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 15
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p1, Le6/i$a;->J:Landroid/view/View;

    iget-object v1, p1, Le6/i$a;->M:Le6/i;

    new-instance v2, Lr4/k;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p1, v3}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p1, Le6/i$a;->K:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/CircleInImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p1, p1, Le6/i$a;->L:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 9

    const-string p2, "parent"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Le6/i;->u:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 2
    new-instance v1, Le6/i$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "parent.context"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, p1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Le6/i$a;-><init>(Le6/i;Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Le6/i$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 4
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->pref_dialog_list_category_item:I

    invoke-virtual {p2, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->ivChangeCategoryColor:I

    .line 6
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    .line 7
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->ivDelete:I

    .line 8
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    .line 9
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->ivEdit:I

    .line 10
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    .line 11
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->ivIcon:I

    .line 12
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    .line 13
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->llAction:I

    .line 14
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 15
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->tvName:I

    .line 16
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    .line 17
    new-instance p2, Ly5/v0;

    move-object v3, p1

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Ly5/v0;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 18
    invoke-direct {v1, p0, p2}, Le6/i$c;-><init>(Le6/i;Ly5/v0;)V

    :goto_0
    return-object v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
