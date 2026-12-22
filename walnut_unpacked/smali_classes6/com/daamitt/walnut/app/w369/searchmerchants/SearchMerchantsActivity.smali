.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;
.super Lz7/b;
.source "SearchMerchantsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;
    }
.end annotation


# static fields
.field public static final T:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;


# instance fields
.field public N:Lkj/v1;

.field public O:Ln7/b;

.field public P:Ljava/lang/String;

.field public final Q:Ln7/n;

.field public R:Lr7/g;

.field public final S:Landroidx/lifecycle/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->T:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lz7/b;-><init>()V

    .line 2
    new-instance v0, Ln7/n;

    new-instance v1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$k;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$k;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    invoke-direct {v0, v1}, Ln7/n;-><init>(Laj/l;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Q:Ln7/n;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$l;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$l;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 4
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$m;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$m;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    new-instance v4, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$n;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$n;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 8
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->S:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->N:Lkj/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lkj/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    const-string v2, "binding"

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/view/View;

    .line 4
    iget-object v5, v0, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "rvRecentSearch"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    .line 5
    iget-object v4, v0, Lr7/g;->h:Landroid/widget/TextView;

    const-string v5, "searchItemTitle"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->P:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 6
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, v0, Lr7/g;->h:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->results_for:I

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p1, v5, v6

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z()Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "finalText"

    .line 9
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->O:Ln7/b;

    if-eqz v0, :cond_4

    .line 12
    iget-object v2, p0, Landroidx/activity/ComponentActivity;->s:Landroidx/lifecycle/b0;

    const-string v3, "lifecycle"

    .line 13
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lz0/g1;->e:Lz0/g1$b;

    .line 14
    sget-object v3, Lz0/g1;->d:Lz0/g1;

    const-string v4, "null cannot be cast to non-null type androidx.paging.PagingData<T>"

    .line 15
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    iget-object v0, v0, Lz0/k1;->t:Lz0/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v4, v0, Lz0/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    .line 18
    invoke-static {v2}, La1/i;->u(Landroidx/lifecycle/q;)Landroidx/lifecycle/u;

    move-result-object v2

    new-instance v5, Lz0/g;

    invoke-direct {v5, v0, v4, v3, v1}, Lz0/g;-><init>(Lz0/h;ILz0/g1;Lti/d;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v6, v5, v0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_2

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "binding.rvCatalogueList"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_4
    :goto_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-string v2, "W369SearchPerformed"

    invoke-virtual {v0, p0, v2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Landroidx/lifecycle/a0;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/u;

    move-result-object v0

    new-instance v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Ljava/lang/String;ZLti/d;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->i(Laj/p;)Lkj/f1;

    move-result-object p1

    check-cast p1, Lkj/v1;

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->N:Lkj/v1;

    return-void

    .line 23
    :cond_5
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_6
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z()Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->S:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    .line 3
    sget v0, Lcom/daamitt/walnut/app/w369/R$layout;->activity_search_merchants:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->csvSearchView:I

    .line 5
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_5

    .line 6
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->emptyList:I

    .line 7
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    .line 8
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->errorSearchView:I

    .line 9
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    if-eqz v8, :cond_5

    .line 10
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginBottom:I

    .line 11
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_5

    .line 12
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginLeft:I

    .line 13
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_5

    .line 14
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginRight:I

    .line 15
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_5

    .line 16
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginTop:I

    .line 17
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_5

    .line 18
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->progress_bar:I

    .line 19
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 20
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->view1:I

    .line 21
    invoke-static {v4, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 22
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->view2:I

    .line 23
    invoke-static {v4, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 24
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->view3:I

    .line 25
    invoke-static {v4, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 26
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->view4:I

    .line 27
    invoke-static {v4, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 28
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->view5:I

    .line 29
    invoke-static {v4, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 30
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->view6:I

    .line 31
    invoke-static {v4, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 32
    new-instance v9, Lr7/c0;

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v9, v4}, Lr7/c0;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 33
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->rvCatalogueList:I

    .line 34
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_5

    .line 35
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->rvRecentSearch:I

    .line 36
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_5

    .line 37
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->searchItemTitle:I

    .line 38
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_5

    .line 39
    new-instance v0, Lr7/g;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lr7/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/w369/CustomSearchView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Lr7/c0;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 40
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "MerchantSearchTag"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->P:Ljava/lang/String;

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    const-string v0, "binding"

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/view/View;

    .line 44
    iget-object v5, p1, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "rvCatalogueList"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    new-array v4, v3, [Landroid/view/View;

    .line 45
    iget-object v5, p1, Lr7/g;->h:Landroid/widget/TextView;

    const-string v6, "searchItemTitle"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->R([Landroid/view/View;)V

    new-array v3, v3, [Landroid/view/View;

    .line 46
    iget-object v4, p1, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "rvRecentSearch"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->S([Landroid/view/View;)V

    .line 47
    iget-object v3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->P:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 48
    invoke-virtual {p0, v3, v2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Y(Ljava/lang/String;Z)V

    .line 49
    sget-object v3, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_1

    .line 50
    iget-object v3, p1, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->d()V

    .line 51
    :cond_1
    iget-object v3, p1, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    new-instance v4, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;

    invoke-direct {v4, p1, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;-><init>(Lr7/g;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setOnRightDrawableCallback(Laj/a;)V

    .line 52
    iget-object v3, p1, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    new-instance v4, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$d;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$d;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setOnLeftButtonCallback(Laj/a;)V

    .line 53
    iget-object v6, p1, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    invoke-static {p0}, Landroidx/lifecycle/a0;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/u;

    move-result-object v3

    const-wide/16 v7, 0x320

    new-instance v9, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$e;

    invoke-direct {v9, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$e;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v4, Lm7/e;

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lm7/e;-><init>(Lcom/daamitt/walnut/app/w369/CustomSearchView;JLaj/l;Lti/d;)V

    .line 55
    new-instance v5, Landroidx/lifecycle/t;

    invoke-direct {v5, v3, v4, v1}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/u;Laj/p;Lti/d;)V

    const/4 v4, 0x3

    invoke-static {v3, v1, v2, v5, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 56
    iget-object v2, p1, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    new-instance v3, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;

    invoke-direct {v3, p0, p1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Lr7/g;)V

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setOnFocusedGainedCallback(Laj/a;)V

    .line 57
    iget-object p1, p1, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Q:Ln7/n;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 58
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Q:Ln7/n;

    new-instance v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$g;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$g;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->w(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 59
    new-instance p1, Ln7/b;

    .line 60
    new-instance v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$h;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$h;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    .line 61
    invoke-direct {p1, v2}, Ln7/b;-><init>(Laj/q;)V

    .line 62
    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    new-instance v1, Ln7/k;

    .line 64
    new-instance v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$i;

    invoke-direct {v2, p1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$i;-><init>(Ln7/b;)V

    .line 65
    invoke-direct {v1, v2}, Ln7/k;-><init>(Laj/a;)V

    .line 66
    invoke-virtual {p1, v1}, Lz0/k1;->E(Lz0/f0;)Landroidx/recyclerview/widget/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 67
    new-instance v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$j;

    invoke-direct {v0, p1, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$j;-><init>(Ln7/b;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    invoke-virtual {p1, v0}, Lz0/k1;->A(Laj/l;)V

    .line 68
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->O:Ln7/b;

    .line 69
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z()Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->j:Landroidx/lifecycle/h;

    .line 71
    new-instance v0, Lc6/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 72
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "SearchMerchActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_2
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 74
    :cond_3
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 75
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 76
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 78
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
