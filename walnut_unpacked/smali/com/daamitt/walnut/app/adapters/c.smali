.class public final Lcom/daamitt/walnut/app/adapters/c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "CategoryAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/c$e;,
        Lcom/daamitt/walnut/app/adapters/c$b;,
        Lcom/daamitt/walnut/app/adapters/c$g;,
        Lcom/daamitt/walnut/app/adapters/c$d;,
        Lcom/daamitt/walnut/app/adapters/c$f;,
        Lcom/daamitt/walnut/app/adapters/c$c;,
        Lcom/daamitt/walnut/app/adapters/c$h;,
        Lcom/daamitt/walnut/app/adapters/c$a;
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
.field public A:Lcom/daamitt/walnut/app/adapters/c$g;

.field public B:Lcom/daamitt/walnut/app/adapters/c$b;

.field public C:Lcom/daamitt/walnut/app/adapters/c$e;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View$OnClickListener;

.field public u:Ljava/text/NumberFormat;

.field public v:Landroid/app/Activity;

.field public w:Landroid/app/Activity;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/c;->v:Landroid/app/Activity;

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/c;->w:Landroid/app/Activity;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/c;->s:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/c;->t:Landroid/view/View$OnClickListener;

    .line 6
    sget p2, Lcom/daamitt/walnut/app/adapters/R$string;->cat_uncategorised:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/c;->x:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/c;->u:Ljava/text/NumberFormat;

    .line 9
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->tertiary_text_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/adapters/c;->y:I

    .line 10
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->l_red:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/c;->z:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryData;

    iget p1, p1, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;

    if-eqz v0, :cond_3

    .line 2
    check-cast p1, Lcom/daamitt/walnut/app/adapters/c$a;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryData;

    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/c$a;->O:Lcom/daamitt/walnut/app/components/CategoryData;

    .line 4
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/c$a;->J:Landroid/widget/ImageView;

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/c;->v:Landroid/app/Activity;

    invoke-static {v2, v0}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/c;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;->K:Landroid/widget/TextView;

    .line 9
    iget-object v1, p2, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;->M:Landroid/widget/TextView;

    .line 11
    iget v1, p0, Lcom/daamitt/walnut/app/adapters/c;->z:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;->K:Landroid/widget/TextView;

    .line 13
    iget-object v1, p2, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;->M:Landroid/widget/TextView;

    .line 15
    iget v1, p0, Lcom/daamitt/walnut/app/adapters/c;->y:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;->M:Landroid/widget/TextView;

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/c;->w:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/adapters/R$plurals;->spend:I

    iget v3, p2, Lcom/daamitt/walnut/app/components/CategoryData;->noOfSpends:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;->L:Landroid/widget/TextView;

    .line 19
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/c;->u:Ljava/text/NumberFormat;

    iget-wide v2, p2, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/CategoryData;->budgetAmt:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/c$a;->N:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/c$a;->N:Landroid/widget/TextView;

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->w:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$string;->budget_amount:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/c;->u:Ljava/text/NumberFormat;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/CategoryData;->budgetAmt:Ljava/lang/Integer;

    invoke-virtual {v4, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :cond_2
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/c$a;->N:Landroid/widget/TextView;

    const/16 p2, 0x8

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 27
    :cond_3
    instance-of p2, p1, Lcom/daamitt/walnut/app/adapters/c$d;

    if-eqz p2, :cond_4

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/c;->A:Lcom/daamitt/walnut/app/adapters/c$g;

    if-eqz p1, :cond_6

    .line 29
    invoke-interface {p1}, Lcom/daamitt/walnut/app/adapters/c$g;->a()V

    goto :goto_1

    .line 30
    :cond_4
    instance-of p2, p1, Lcom/daamitt/walnut/app/adapters/c$c;

    if-eqz p2, :cond_5

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/c;->B:Lcom/daamitt/walnut/app/adapters/c$b;

    if-eqz p1, :cond_6

    .line 32
    invoke-interface {p1}, Lcom/daamitt/walnut/app/adapters/c$b;->a()V

    goto :goto_1

    .line 33
    :cond_5
    instance-of p1, p1, Lcom/daamitt/walnut/app/adapters/c$f;

    if-eqz p1, :cond_6

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/c;->C:Lcom/daamitt/walnut/app/adapters/c$e;

    if-eqz p1, :cond_6

    .line 35
    invoke-interface {p1}, Lcom/daamitt/walnut/app/adapters/c$e;->a()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 1
    new-instance p2, Lcom/daamitt/walnut/app/adapters/c$c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->B:Lcom/daamitt/walnut/app/adapters/c$b;

    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/adapters/c$b;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/c$c;-><init>(Landroid/view/View;)V

    return-object p2

    .line 2
    :cond_0
    new-instance p1, Lcom/daamitt/walnut/app/adapters/c$h;

    invoke-direct {p1}, Lcom/daamitt/walnut/app/adapters/c$h;-><init>()V

    throw v1

    .line 3
    :cond_1
    new-instance p2, Lcom/daamitt/walnut/app/adapters/c$f;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->C:Lcom/daamitt/walnut/app/adapters/c$e;

    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/adapters/c$e;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/c$f;-><init>(Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/c;->A:Lcom/daamitt/walnut/app/adapters/c$g;

    if-eqz p2, :cond_3

    .line 5
    new-instance p2, Lcom/daamitt/walnut/app/adapters/c$d;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->A:Lcom/daamitt/walnut/app/adapters/c$g;

    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/adapters/c$g;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/c$d;-><init>(Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_3
    new-instance p1, Lcom/daamitt/walnut/app/adapters/c$h;

    invoke-direct {p1}, Lcom/daamitt/walnut/app/adapters/c$h;-><init>()V

    throw v1

    .line 7
    :cond_4
    new-instance p2, Lcom/daamitt/walnut/app/adapters/c$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->v:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ls4/j;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls4/j;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/c;->t:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p1, v0}, Lcom/daamitt/walnut/app/adapters/c$a;-><init>(Ls4/j;Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
