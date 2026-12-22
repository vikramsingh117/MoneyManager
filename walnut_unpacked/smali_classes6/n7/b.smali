.class public final Ln7/b;
.super Lz0/k1;
.source "BrowseAllMerchantPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/b$c;,
        Ln7/b$a;,
        Ln7/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz0/k1<",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final v:Laj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/q<",
            "Ljava/lang/Integer;",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            "Landroid/widget/ImageView;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            "-",
            "Landroid/widget/ImageView;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz0/k1;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/b;->v:Laj/q;

    return-void
.end method


# virtual methods
.method public final h(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lz0/k1;->B(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getViewType()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Lz0/k1;->B(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-eqz p2, :cond_5

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getViewType()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    check-cast p1, Ln7/b$b;

    .line 4
    iget-object v0, p1, Ln7/b$b;->J:Lr7/z;

    .line 5
    iget-object v0, v0, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p1, Ln7/b$b;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p1, Ln7/b$b;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getTagline()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p1, Ln7/b$b;->J:Lr7/z;

    .line 10
    iget-object v0, v0, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "binding.ivCategoryIcon"

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p1, Ln7/b$b;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ln7/b$b;->K:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoDark()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v0, p1, Ln7/b$b;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ln7/b$b;->K:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoLight()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 14
    :cond_1
    check-cast p1, Ln7/b$a;

    .line 15
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    .line 16
    iget-object v0, v0, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    .line 19
    iget-object v0, v0, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 20
    iget-object v1, p1, Ln7/b$a;->L:Ln7/b;

    new-instance v2, Ln7/a;

    invoke-direct {v2, v1, p1, p2}, Ln7/a;-><init>(Ln7/b;Ln7/b$a;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v0, v0, Lr7/s;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "binding.sflShimmer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    .line 24
    iget-object v0, v0, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    const-string v3, "binding.ivInfographic"

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v0, v0, Lr7/s;->b:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ln7/b$a;->K:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkDark()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v5, v5, Lr7/s;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v5, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v5}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v0, v0, Lr7/s;->b:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ln7/b$a;->K:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkLight()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v5, v5, Lr7/s;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v5, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v5}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    .line 28
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost()Z

    move-result v0

    const/16 v1, 0x8

    const-string v3, "binding.tvNoCost"

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v4, v0, Lr7/s;->e:Landroid/widget/TextView;

    .line 30
    iget-object v0, v0, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/daamitt/walnut/app/w369/R$string;->no_cost_emi:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v0, v0, Lr7/s;->e:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 34
    :cond_3
    iget-object v0, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v0, v0, Lr7/s;->e:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object p2

    const-string v0, "binding.tvMerchantTag"

    if-eqz p2, :cond_4

    .line 37
    iget-object v3, p1, Ln7/b$a;->J:Lr7/s;

    iget-object v3, v3, Lr7/s;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferTagTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p2, p1, Ln7/b$a;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->d:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    sget-object p2, Lqi/i;->a:Lqi/i;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_5

    .line 41
    iget-object p1, p1, Ln7/b$a;->J:Lr7/s;

    iget-object p1, p1, Lr7/s;->d:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Ln7/b$b;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lr7/z;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/z;

    move-result-object p1

    .line 3
    invoke-direct {p2, p1}, Ln7/b$b;-><init>(Lr7/z;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Ln7/b$a;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lr7/s;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/s;

    move-result-object p1

    .line 6
    invoke-direct {p2, p0, p1}, Ln7/b$a;-><init>(Ln7/b;Lr7/s;)V

    :goto_0
    return-object p2
.end method
