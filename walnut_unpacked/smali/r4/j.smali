.class public final Lr4/j;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "MerchantAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/j$a;,
        Lr4/j$c;,
        Lr4/j$b;,
        Lr4/j$d;,
        Lr4/j$f;,
        Lr4/j$e;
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
.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/MerchantData;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View$OnClickListener;

.field public u:Ljava/text/NumberFormat;

.field public v:Landroid/app/Activity;

.field public w:Lr4/j$c;

.field public x:Lr4/j$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/MerchantData;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lr4/j;->v:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lr4/j;->s:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lr4/j;->t:Landroid/view/View$OnClickListener;

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lr4/j;->u:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 3

    const-string v0, " >> getItemCount >> "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lr4/j;->s:Ljava/util/ArrayList;

    const-string v2, "MerchantAdapterRecycler"

    .line 3
    invoke-static {v1, v0, v2}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lr4/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/MerchantData;

    iget v0, v0, Lcom/daamitt/walnut/app/components/MerchantData;->type:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lr4/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/MerchantData;

    iget v0, v0, Lcom/daamitt/walnut/app/components/MerchantData;->type:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lr4/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/MerchantData;

    iget p1, p1, Lcom/daamitt/walnut/app/components/MerchantData;->type:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " >> onBindViewHolder >> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MerchantAdapterRecycler"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lr4/j$e;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lr4/j$e;

    .line 4
    iget-object v0, p0, Lr4/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/MerchantData;

    iput-object p2, p1, Lr4/j$e;->N:Lcom/daamitt/walnut/app/components/MerchantData;

    .line 5
    iget-object v0, p1, Lr4/j$e;->J:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p2, Lcom/daamitt/walnut/app/components/MerchantData;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p1, Lr4/j$e;->K:Landroid/widget/TextView;

    .line 8
    iget-object v1, p2, Lcom/daamitt/walnut/app/components/MerchantData;->merchantName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p1, Lr4/j$e;->M:Landroid/widget/TextView;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p2, Lcom/daamitt/walnut/app/components/MerchantData;->noOfSpends:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/daamitt/walnut/app/components/MerchantData;->noOfSpends:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "Spend"

    goto :goto_0

    :cond_0
    const-string v2, "Spends"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p1, Lr4/j$e;->L:Landroid/widget/TextView;

    .line 12
    iget-object v0, p0, Lr4/j;->u:Ljava/text/NumberFormat;

    iget-wide v1, p2, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_1
    instance-of p2, p1, Lr4/j$d;

    if-eqz p2, :cond_2

    .line 14
    iget-object p1, p0, Lr4/j;->w:Lr4/j$c;

    if-eqz p1, :cond_3

    .line 15
    invoke-interface {p1}, Lr4/j$c;->a()V

    goto :goto_1

    .line 16
    :cond_2
    instance-of p1, p1, Lr4/j$b;

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lr4/j;->x:Lr4/j$a;

    if-eqz p1, :cond_3

    .line 18
    invoke-interface {p1}, Lr4/j$a;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 1
    new-instance p1, Lr4/j$f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr4/j$f;-><init>(Landroid/view/View;)V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lr4/j$b;

    iget-object p2, p0, Lr4/j;->x:Lr4/j$a;

    invoke-interface {p2}, Lr4/j$a;->e()Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Lr4/j$b;-><init>(Landroid/view/View;)V

    return-object p1

    .line 3
    :cond_1
    iget-object p2, p0, Lr4/j;->w:Lr4/j$c;

    if-eqz p2, :cond_2

    .line 4
    new-instance p2, Lr4/j$d;

    iget-object v0, p0, Lr4/j;->w:Lr4/j$c;

    invoke-interface {v0, p1}, Lr4/j$c;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lr4/j$d;-><init>(Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_2
    new-instance p1, Lr4/j$f;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lr4/j;->v:Landroid/app/Activity;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lr4/j$f;-><init>(Landroid/view/View;)V

    return-object p1

    .line 6
    :cond_3
    new-instance p2, Lr4/j$e;

    iget-object v0, p0, Lr4/j;->v:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ls4/j;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls4/j;

    move-result-object p1

    iget-object v0, p0, Lr4/j;->t:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p1, v0}, Lr4/j$e;-><init>(Ls4/j;Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
