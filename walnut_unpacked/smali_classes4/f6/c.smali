.class public final Lf6/c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "TagsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/c$b;,
        Lf6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lf6/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lf6/c$a;

.field public final u:I

.field public final v:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lf6/c$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;",
            "Lf6/c$a;",
            ")V"
        }
    .end annotation

    const-string v0, "tagList"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemActionListener"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lf6/c;->s:Ljava/util/List;

    iput-object p2, p0, Lf6/c;->t:Lf6/c$a;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lf6/c;->u:I

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lf6/c;->v:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lf6/c;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Lf6/c;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget p1, p0, Lf6/c;->v:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lf6/c;->u:I

    :goto_0
    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 5

    .line 1
    check-cast p1, Lf6/c$b;

    const-string v0, "holder"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lf6/c;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    .line 4
    iget-object v0, p0, Lf6/c;->s:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/Tag;

    const-string v0, "tag"

    .line 5
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Online"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "iconEdit"

    const-string v2, "iconDelete"

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p1, Lf6/c$b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 8
    iget-object v0, p1, Lf6/c$b;->M:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Lf6/c$b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 10
    iget-object v0, p1, Lf6/c$b;->M:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 11
    :goto_0
    iget-object v0, p1, Lf6/c$b;->J:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 13
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_hash_tag:I

    .line 14
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->icon_reverse_tint:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 17
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 18
    iget v3, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->v:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    iget v3, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->r:I

    .line 19
    :cond_1
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v2

    .line 20
    invoke-static {v1, v0, v2}, Lcom/daamitt/walnut/app/resources/a;->m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 21
    iget-object v1, p1, Lf6/c$b;->K:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p1, Lf6/c$b;->L:Landroid/widget/ImageView;

    iget-object v1, p1, Lf6/c$b;->N:Lf6/c;

    new-instance v2, Lr4/h;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p2, v3}, Lr4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p1, Lf6/c$b;->M:Landroid/widget/ImageView;

    iget-object p1, p1, Lf6/c$b;->N:Lf6/c;

    new-instance v1, Lr4/k;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p2, v2}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    const-string v0, "parent"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lf6/c;->u:I

    if-ne p2, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->pref_dialog_list_category_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lf6/c$b;

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lf6/c$b;-><init>(Lf6/c;Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x1

    const/16 v1, 0x3c

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance p1, Lf6/c$b;

    invoke-direct {p1, p0, p2}, Lf6/c$b;-><init>(Lf6/c;Landroid/view/View;)V

    move-object p2, p1

    :goto_0
    return-object p2
.end method
