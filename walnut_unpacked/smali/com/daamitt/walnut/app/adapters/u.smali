.class public final Lcom/daamitt/walnut/app/adapters/u;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "TagAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/u$b;,
        Lcom/daamitt/walnut/app/adapters/u$a;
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
.field public s:Landroid/content/Context;

.field public t:Landroid/view/View$OnClickListener;

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/text/NumberFormat;

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/adapters/u;->w:I

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/u;->s:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/u;->u:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/u;->t:Landroid/view/View$OnClickListener;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/u;->v:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final g(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/u$a;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Lcom/daamitt/walnut/app/adapters/u$a;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Tag;

    .line 4
    iput-object v0, p1, Lcom/daamitt/walnut/app/adapters/u$a;->N:Lcom/daamitt/walnut/app/components/Tag;

    .line 5
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_0

    .line 7
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->K:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/u;->v:Ljava/text/NumberFormat;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->K:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/u;->v:Ljava/text/NumberFormat;

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_0
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->L:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, " : "

    if-le v1, v2, :cond_1

    .line 11
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->L:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/u;->s:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->transactions:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->L:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/u;->s:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->transaction:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_1
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->M:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/u;->s:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    if-nez p2, :cond_1

    .line 1
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/u;->w:I

    const/4 v0, 0x0

    if-lez p2, :cond_0

    .line 2
    new-instance p2, Lcom/daamitt/walnut/app/adapters/u$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/u;->s:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/u;->w:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/u;->t:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p1, v0}, Lcom/daamitt/walnut/app/adapters/u$a;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p2, Lcom/daamitt/walnut/app/adapters/u$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/u;->s:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->list_tag_view_new:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/u;->t:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p1, v0}, Lcom/daamitt/walnut/app/adapters/u$a;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 4
    :cond_1
    new-instance p1, Lcom/daamitt/walnut/app/adapters/u$b;

    invoke-direct {p1}, Lcom/daamitt/walnut/app/adapters/u$b;-><init>()V

    const/4 p1, 0x0

    throw p1
.end method
