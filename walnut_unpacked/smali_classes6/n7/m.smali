.class public final Ln7/m;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "PromotionsRvAdapter.kt"

# interfaces
.implements Ln7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/m$b;,
        Ln7/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;",
        "Ln7/f;"
    }
.end annotation


# static fields
.field public static final synthetic v:[Lhj/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lhj/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final s:Ln7/l;

.field public final t:Landroid/view/View$OnClickListener;

.field public final u:Ln7/m$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lhj/g;

    .line 1
    new-instance v1, Lbj/k;

    const-class v2, Ln7/m;

    const-string v3, "promotionItemList"

    const-string v4, "getPromotionItemList()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lbj/k;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lbj/v;->a:Lbj/w;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    sput-object v0, Ln7/m;->v:[Lhj/g;

    return-void
.end method

.method public constructor <init>(Ln7/l;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/m;->s:Ln7/l;

    .line 3
    iput-object p2, p0, Ln7/m;->t:Landroid/view/View$OnClickListener;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance p2, Ln7/m$d;

    invoke-direct {p2, p1, p0}, Ln7/m$d;-><init>(Ljava/lang/Object;Ln7/m;)V

    .line 6
    iput-object p2, p0, Ln7/m;->u:Ln7/m$d;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->x(Z)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln7/m;->u:Ln7/m$d;

    sget-object v1, Ln7/m;->v:[Lhj/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ldj/a;->b(Lhj/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "merchantList"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lbj/x;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ln7/m;->u:Ln7/m$d;

    sget-object v1, Ln7/m;->v:[Lhj/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1, p1}, Ldj/a;->c(Lhj/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ln7/m;->A()Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<T of com.daamitt.walnut.app.w369.adapters.PromotionsRvAdapter.currentList>"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbj/x;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Ln7/m;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final g(I)J
    .locals 2

    invoke-virtual {p0}, Ln7/m;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Ln7/m;->s:Ln7/l;

    .line 2
    sget-object v0, Ln7/l$b;->a:Ln7/l$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ln7/l$a;->a:Ln7/l$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ln7/m;->s:Ln7/l;

    .line 2
    sget-object v1, Ln7/l$a;->a:Ln7/l$a;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "binding.ivInfographic"

    const/4 v3, 0x0

    const-string v4, "binding.sflShimmer"

    const-string v5, "promotionItem"

    if-eqz v1, :cond_0

    check-cast p1, Ln7/m$a;

    .line 3
    invoke-virtual {p0}, Ln7/m;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    .line 4
    invoke-static {p2, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Ln7/m$a;->J:Lr7/r;

    .line 6
    iget-object v0, v0, Lr7/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Ln7/m$a;->J:Lr7/r;

    .line 9
    iget-object v0, v0, Lr7/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    iget-object v1, p1, Ln7/m$a;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p1, Ln7/m$a;->J:Lr7/r;

    iget-object v0, v0, Lr7/r;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p1, Ln7/m$a;->J:Lr7/r;

    iget-object v0, v0, Lr7/r;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p1, Ln7/m$a;->L:Ll7/n;

    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getHomeScreenImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p1, Ln7/m$a;->J:Lr7/r;

    iget-object p1, p1, Lr7/r;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v0, v1, p2, p1}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Ln7/l$b;->a:Ln7/l$b;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Ln7/m$b;

    .line 19
    invoke-virtual {p0}, Ln7/m;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    .line 20
    invoke-static {p2, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p1, Ln7/m$b;->J:Lr7/v;

    .line 22
    iget-object v0, v0, Lr7/v;->a:Landroidx/cardview/widget/CardView;

    .line 23
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p1, Ln7/m$b;->J:Lr7/v;

    .line 25
    iget-object v0, v0, Lr7/v;->a:Landroidx/cardview/widget/CardView;

    .line 26
    iget-object v1, p1, Ln7/m$b;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p1, Ln7/m$b;->J:Lr7/v;

    iget-object v0, v0, Lr7/v;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p1, Ln7/m$b;->J:Lr7/v;

    .line 30
    iget-object v0, v0, Lr7/v;->a:Landroidx/cardview/widget/CardView;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p1, Ln7/m$b;->J:Lr7/v;

    iget-object v0, v0, Lr7/v;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v1, p1, Ln7/m$b;->L:Ll7/n;

    .line 34
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageDark()Ljava/lang/String;

    move-result-object p2

    .line 35
    iget-object p1, p1, Ln7/m$b;->J:Lr7/v;

    iget-object p1, p1, Lr7/v;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {v0, v1, p2, p1}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p1, Ln7/m$b;->J:Lr7/v;

    iget-object v0, v0, Lr7/v;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v1, p1, Ln7/m$b;->L:Ll7/n;

    .line 39
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageLight()Ljava/lang/String;

    move-result-object p2

    .line 40
    iget-object p1, p1, Ln7/m$b;->J:Lr7/v;

    iget-object p1, p1, Lr7/v;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {v0, v1, p2, p1}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Ln7/m;->s:Ln7/l;

    .line 2
    sget-object v0, Ln7/l$a;->a:Ln7/l$a;

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    new-instance p2, Ln7/m$a;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 5
    sget v3, Lcom/daamitt/walnut/app/w369/R$layout;->item_homescreen_shop_offers:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->ivInfographic:I

    .line 7
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->sflShimmer:I

    .line 9
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->viewShadow:I

    .line 11
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 12
    new-instance v0, Lr7/r;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v2, v3}, Lr7/r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 13
    iget-object p1, p0, Ln7/m;->t:Landroid/view/View$OnClickListener;

    .line 14
    invoke-direct {p2, v0, p1}, Ln7/m$a;-><init>(Lr7/r;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 17
    :cond_1
    sget-object v0, Ln7/l$b;->a:Ln7/l$b;

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    new-instance p2, Ln7/m$b;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 20
    sget v3, Lcom/daamitt/walnut/app/w369/R$layout;->item_shopscreen_promotions_view:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 21
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->ivInfographic:I

    .line 22
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 23
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->sflShimmer:I

    .line 24
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_2

    .line 25
    new-instance v0, Lr7/v;

    check-cast p1, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p1, v2, v3}, Lr7/v;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 26
    iget-object p1, p0, Ln7/m;->t:Landroid/view/View$OnClickListener;

    .line 27
    invoke-direct {p2, v0, p1}, Ln7/m$b;-><init>(Lr7/v;Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object p2

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 30
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
