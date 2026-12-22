.class public final Lt7/m;
.super Lt7/b;
.source "ShopFragment.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/components/SearchAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/b<",
        "Lt7/l;",
        "Lt7/j;",
        "Lt7/k;",
        "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
        ">;",
        "Lcom/daamitt/walnut/app/components/SearchAction;"
    }
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Landroidx/lifecycle/x0;

.field public B0:Lr7/p;

.field public final C0:Lqi/g;

.field public v0:Landroidx/recyclerview/widget/f;

.field public final w0:Lqi/g;

.field public x0:Landroidx/lifecycle/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/i0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y0:Landroidx/lifecycle/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z0:Lqi/g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lt7/b;-><init>()V

    .line 2
    sget-object v0, Lt7/m$a;->p:Lt7/m$a;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lt7/m;->w0:Lqi/g;

    .line 3
    new-instance v0, Landroidx/lifecycle/i0;

    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object v0, p0, Lt7/m;->x0:Landroidx/lifecycle/i0;

    .line 4
    iput-object v0, p0, Lt7/m;->y0:Landroidx/lifecycle/i0;

    .line 5
    sget-object v0, Lt7/m$b;->p:Lt7/m$b;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lt7/m;->z0:Lqi/g;

    .line 6
    const-class v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    new-instance v1, Lt7/m$d;

    invoke-direct {v1, p0}, Lt7/m$d;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lt7/m$e;

    invoke-direct {v2, p0}, Lt7/m$e;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lt7/m$f;

    invoke-direct {v3, p0}, Lt7/m$f;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lt7/m;->A0:Landroidx/lifecycle/x0;

    .line 8
    new-instance v0, Lt7/m$c;

    invoke-direct {v0, p0}, Lt7/m$c;-><init>(Lt7/m;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lt7/m;->C0:Lqi/g;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p3, Lcom/daamitt/walnut/app/w369/R$layout;->fragment_shop_screen:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    sget p3, Lcom/daamitt/walnut/app/w369/R$id;->llNoResultContainer:I

    .line 4
    invoke-static {p1, p3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    if-eqz v0, :cond_0

    .line 5
    sget p3, Lcom/daamitt/walnut/app/w369/R$id;->rvCatalogueList:I

    .line 6
    invoke-static {p1, p3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 7
    sget p3, Lcom/daamitt/walnut/app/w369/R$id;->shimmerLoadingLayout:I

    .line 8
    invoke-static {p1, p3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_0

    .line 9
    new-instance p1, Lr7/p;

    invoke-direct {p1, p2, v0, v1, v2}, Lr7/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 10
    iput-object p1, p0, Lt7/m;->B0:Lr7/p;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "binding.root.context"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lt7/m;->B0:Lr7/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p1, Lr7/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "binding.root"

    .line 15
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt7/m;->B0:Lr7/p;

    return-void
.end method

.method public final S()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Lt7/m;->x0:Landroidx/lifecycle/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Lt7/m;->x0:Landroidx/lifecycle/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSearchClicked()V
    .locals 2

    invoke-virtual {p0}, Lt7/m;->y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-result-object v0

    sget-object v1, Lt7/k$d;->a:Lt7/k$d;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->n(Lt7/k;)V

    return-void
.end method

.method public final bridge synthetic r0()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lt7/m;->y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lt7/j;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lt7/j$a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lt7/j$a;

    .line 5
    iget-object v0, p1, Lt7/j$a;->a:Landroid/content/Intent;

    .line 6
    iget p1, p1, Lt7/j$a;->b:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lt7/j$b;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lt7/j$b;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lt7/l;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lt7/m;->B0:Lr7/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v1, v0, Lr7/p;->d:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 5
    iget v2, p1, Lt7/l;->c:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, v0, Lr7/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget v2, p1, Lt7/l;->e:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v0, Lr7/p;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 11
    iget v2, p1, Lt7/l;->d:I

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget v1, p1, Lt7/l;->f:I

    if-eqz v1, :cond_0

    .line 14
    iget-object v0, v0, Lr7/p;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 15
    iget-boolean v2, p1, Lt7/l;->h:Z

    .line 16
    new-instance v3, Lt7/n;

    invoke-direct {v3, p0}, Lt7/n;-><init>(Lt7/m;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->t(IZLaj/l;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lt7/m;->v0:Landroidx/recyclerview/widget/f;

    const-string v1, "updatedList"

    const-string v2, "Promotions"

    const-string v3, "ShopFragment"

    if-nez v0, :cond_9

    .line 18
    iget-object v0, p1, Lt7/l;->a:Ljava/util/HashMap;

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-nez v0, :cond_1

    .line 20
    iget-boolean v0, p1, Lt7/l;->g:Z

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p1, Lt7/l;->b:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_c

    :cond_1
    const-string v0, "renderViewState -> initializing adapters"

    .line 23
    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-boolean v0, p1, Lt7/l;->g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p0}, Lt7/m;->v0()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lt7/m;->x0()Ln7/g;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lt7/m;->x0()Ln7/g;

    move-result-object v0

    .line 28
    iget-object v2, p1, Lt7/l;->b:Ljava/util/List;

    .line 29
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, v0, Ln7/g;->s:Ln7/f;

    invoke-interface {v0, v2}, Ln7/f;->a(Ljava/util/List;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p1, Lt7/l;->a:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "viewState.categoryMerchantsListHM.keys"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    iget-object v1, p1, Lt7/l;->i:Ljava/util/List;

    .line 36
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 37
    invoke-virtual {p0}, Lt7/m;->v0()Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 38
    iget-object v5, p0, Lt7/m;->z0:Lqi/g;

    invoke-virtual {v5}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln7/c;

    const-string v6, "Categories"

    .line 39
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v1, p0, Lt7/m;->z0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7/c;

    .line 41
    iget-object v5, p1, Lt7/l;->i:Ljava/util/List;

    .line 42
    new-instance v6, Lt7/o;

    invoke-direct {v6, p0}, Lt7/o;-><init>(Lt7/m;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "categoriesItemList"

    .line 43
    invoke-static {v5, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-boolean v0, v1, Ln7/c;->u:Z

    .line 45
    invoke-static {v5}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 46
    iget-object v5, v1, Ln7/c;->s:Ln7/c$c;

    sget-object v7, Ln7/c;->v:[Lhj/g;

    aget-object v7, v7, v3

    invoke-virtual {v5, v7, v0}, Ldj/a;->c(Lhj/g;Ljava/lang/Object;)V

    .line 47
    iput-object v6, v1, Ln7/c;->t:Laj/l;

    :cond_3
    const-string v0, "TOP BRANDS"

    .line 48
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_4

    .line 49
    new-instance v1, Ln7/j;

    .line 50
    iget-object v6, p1, Lt7/l;->a:Ljava/util/HashMap;

    .line 51
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v6, Lt7/a;

    .line 52
    iget-object v6, v6, Lt7/a;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 53
    new-instance v7, Lt7/q;

    invoke-direct {v7, p0}, Lt7/q;-><init>(Lt7/m;)V

    new-instance v8, Lo5/a;

    const/16 v9, 0x16

    invoke-direct {v8, p0, v9}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-direct {v1, v6, v7, v8}, Ln7/j;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Laj/l;Landroid/view/View$OnClickListener;)V

    .line 55
    iput-boolean v4, v1, Ln7/j;->A:Z

    .line 56
    iput-boolean v4, v1, Ln7/j;->B:Z

    .line 57
    iput-boolean v4, v1, Ln7/j;->C:Z

    .line 58
    iput v5, v1, Ln7/j;->D:I

    .line 59
    invoke-virtual {p0}, Lt7/m;->v0()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v6, p1, Lt7/l;->a:Ljava/util/HashMap;

    .line 61
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v6, Lt7/a;

    .line 62
    iget-object v6, v6, Lt7/a;->b:Ljava/util/List;

    .line 63
    invoke-virtual {v1, v6}, Ln7/j;->a(Ljava/util/List;)V

    .line 64
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v1, Ljava/lang/String;

    .line 66
    new-instance v6, Ln7/j;

    .line 67
    iget-object v8, p1, Lt7/l;->a:Ljava/util/HashMap;

    .line 68
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v8, Lt7/a;

    .line 69
    iget-object v8, v8, Lt7/a;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 70
    new-instance v9, Lt7/p;

    invoke-direct {v9, p0}, Lt7/p;-><init>(Lt7/m;)V

    new-instance v10, Lc5/e;

    const/16 v11, 0xf

    invoke-direct {v10, p0, v11}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-direct {v6, v8, v9, v10}, Ln7/j;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Laj/l;Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v8

    sub-int/2addr v8, v4

    if-eq v3, v8, :cond_5

    .line 73
    iput-boolean v4, v6, Ln7/j;->B:Z

    .line 74
    iput-boolean v4, v6, Ln7/j;->C:Z

    .line 75
    iput v5, v6, Ln7/j;->D:I

    .line 76
    :cond_5
    invoke-virtual {p0}, Lt7/m;->v0()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v8, "category"

    invoke-static {v1, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v3, p1, Lt7/l;->a:Ljava/util/HashMap;

    .line 78
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v1, Lt7/a;

    .line 79
    iget-object v1, v1, Lt7/a;->b:Ljava/util/List;

    .line 80
    invoke-virtual {v6, v1}, Ln7/j;->a(Ljava/util/List;)V

    move v3, v7

    goto :goto_1

    .line 81
    :cond_6
    invoke-static {}, La1/e;->Q()V

    throw v6

    :cond_7
    const/4 p1, 0x2

    .line 82
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 83
    new-instance v1, Landroidx/recyclerview/widget/f$a;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/f$a;-><init>(I)V

    .line 84
    invoke-virtual {p0}, Lt7/m;->v0()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v2, "adapterListLHM.values"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/f$a;Ljava/util/List;)V

    .line 85
    iput-object v0, p0, Lt7/m;->v0:Landroidx/recyclerview/widget/f;

    .line 86
    iget-object p1, p0, Lt7/m;->B0:Lr7/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p1, Lr7/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lt7/m;->v0:Landroidx/recyclerview/widget/f;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    goto :goto_3

    :cond_8
    const-string p1, "concatAdapter"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    :cond_9
    const-string v0, "renderViewState -> updating adapters"

    .line 88
    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lt7/m;->v0()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 92
    invoke-static {v4, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 93
    invoke-virtual {p0}, Lt7/m;->x0()Ln7/g;

    move-result-object v3

    .line 94
    iget-object v4, p1, Lt7/l;->b:Ljava/util/List;

    .line 95
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {v4, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v3, v3, Ln7/g;->s:Ln7/f;

    invoke-interface {v3, v4}, Ln7/f;->a(Ljava/util/List;)V

    goto :goto_2

    .line 98
    :cond_b
    iget-object v4, p1, Lt7/l;->a:Ljava/util/HashMap;

    .line 99
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/a;

    if-eqz v4, :cond_a

    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.daamitt.walnut.app.w369.adapters.MerchantsRvAdapter"

    invoke-static {v3, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ln7/j;

    .line 101
    iget-object v4, v4, Lt7/a;->b:Ljava/util/List;

    .line 102
    invoke-virtual {v3, v4}, Ln7/j;->a(Ljava/util/List;)V

    goto :goto_2

    :cond_c
    :goto_3
    return-void
.end method

.method public final v0()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lt7/m;->w0:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final w0(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;)Lcom/daamitt/walnut/app/components/w369/MerchantInfo;
    .locals 7

    .line 1
    new-instance v6, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconLight()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconDark()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final x0()Ln7/g;
    .locals 1

    iget-object v0, p0, Lt7/m;->C0:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7/g;

    return-object v0
.end method

.method public final y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;
    .locals 1

    iget-object v0, p0, Lt7/m;->A0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    return-object v0
.end method
